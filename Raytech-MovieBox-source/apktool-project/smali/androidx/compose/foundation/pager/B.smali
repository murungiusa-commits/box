.class public final Landroidx/compose/foundation/pager/B;
.super Landroidx/compose/foundation/lazy/layout/l;
.source "SourceFile"


# instance fields
.field public final b:LA4/i;


# direct methods
.method public constructor <init>(Li4/g;Li4/c;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/i;

    invoke-direct {v0}, LA4/i;-><init>()V

    new-instance v1, Landroidx/compose/foundation/pager/r;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/pager/r;-><init>(Li4/c;Li4/g;)V

    invoke-virtual {v0, p3, v1}, LA4/i;->a(ILandroidx/compose/foundation/lazy/layout/t;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/B;->b:LA4/i;

    return-void
.end method


# virtual methods
.method public final l()LA4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/B;->b:LA4/i;

    return-object p0
.end method
