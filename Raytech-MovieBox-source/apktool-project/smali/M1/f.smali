.class public final LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LM1/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroidx/collection/e;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:LM1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM1/f;->e:LM1/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/f;->a:Ljava/util/List;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, LM1/f;->c:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroidx/collection/e;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/collection/g0;-><init>(I)V

    iput-object p2, p0, LM1/f;->b:Landroidx/collection/e;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/e;

    iget v4, v3, LM1/e;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LM1/f;->d:LM1/e;

    return-void
.end method
