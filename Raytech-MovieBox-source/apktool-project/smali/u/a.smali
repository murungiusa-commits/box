.class public final Lu/a;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public final u:Lu/J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu/J;

    invoke-direct {v0}, Lu/J;-><init>()V

    iput-object v0, p0, Lu/a;->u:Lu/J;

    return-void
.end method


# virtual methods
.method public final I(Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    iget-object p0, p0, Lu/a;->u:Lu/J;

    invoke-virtual {p0, p1, p2, p3}, Lu/J;->J(Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V

    return-void
.end method
