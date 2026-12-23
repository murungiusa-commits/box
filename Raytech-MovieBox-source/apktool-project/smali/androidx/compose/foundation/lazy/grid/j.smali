.class public final Landroidx/compose/foundation/lazy/grid/j;
.super Landroidx/compose/foundation/lazy/layout/l;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/G;


# static fields
.field public static final d:Landroidx/compose/foundation/lazy/grid/i;


# instance fields
.field public final b:Landroidx/compose/foundation/lazy/grid/N;

.field public final c:LA4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/i;->INSTANCE:Landroidx/compose/foundation/lazy/grid/i;

    sput-object v0, Landroidx/compose/foundation/lazy/grid/j;->d:Landroidx/compose/foundation/lazy/grid/i;

    return-void
.end method

.method public constructor <init>(Li4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/N;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/grid/N;-><init>(Landroidx/compose/foundation/lazy/grid/j;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/j;->b:Landroidx/compose/foundation/lazy/grid/N;

    new-instance v0, LA4/i;

    invoke-direct {v0}, LA4/i;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/j;->c:LA4/i;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()LA4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/j;->c:LA4/i;

    return-object p0
.end method
