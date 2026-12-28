.class public LE0/b;
.super Landroidx/lifecycle/Q;
.source "SourceFile"


# static fields
.field public static final c:LE0/a;


# instance fields
.field public final b:Landroidx/collection/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE0/a;-><init>(I)V

    sput-object v0, LE0/b;->c:LE0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/Q;-><init>()V

    new-instance v0, Landroidx/collection/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/h0;-><init>(I)V

    iput-object v0, p0, LE0/b;->b:Landroidx/collection/h0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object p0, p0, LE0/b;->b:Landroidx/collection/h0;

    iget v0, p0, Landroidx/collection/h0;->o:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v2, p0, Landroidx/collection/h0;->n:[Ljava/lang/Object;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/collection/h0;->o:I

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/collection/h0;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
