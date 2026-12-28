.class public final Landroidx/compose/material3/carousel/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $density:LT/c;

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;

.field final synthetic this$0:Landroidx/compose/material3/carousel/e;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/e;Landroidx/compose/ui/graphics/P;LT/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/d;->this$0:Landroidx/compose/material3/carousel/e;

    iput-object p2, p0, Landroidx/compose/material3/carousel/d;->$shape:Landroidx/compose/ui/graphics/P;

    iput-object p3, p0, Landroidx/compose/material3/carousel/d;->$density:LT/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/I;

    check-cast p2, LA/e;

    iget-wide v0, p2, LA/e;->a:J

    check-cast p3, LT/n;

    invoke-virtual {p0, p1, v0, v1, p3}, Landroidx/compose/material3/carousel/d;->invoke-12SF9DM(Landroidx/compose/ui/graphics/I;JLT/n;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-12SF9DM(Landroidx/compose/ui/graphics/I;JLT/n;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/carousel/d;->this$0:Landroidx/compose/material3/carousel/e;

    iget-object v0, v0, Landroidx/compose/material3/carousel/e;->a:Landroidx/compose/material3/carousel/c;

    iget-object v0, v0, Landroidx/compose/material3/carousel/c;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/c;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p2, p3}, LM2/a;->a(JJ)LA/c;

    move-result-object p2

    invoke-virtual {v0, p2}, LA/c;->d(LA/c;)LA/c;

    move-result-object p2

    iget-object p3, p0, Landroidx/compose/material3/carousel/d;->$shape:Landroidx/compose/ui/graphics/P;

    invoke-virtual {p2}, LA/c;->b()J

    move-result-wide v0

    iget-object p0, p0, Landroidx/compose/material3/carousel/d;->$density:LT/c;

    invoke-interface {p3, v0, v1, p4, p0}, Landroidx/compose/ui/graphics/P;->a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;

    move-result-object p0

    instance-of p3, p0, Landroidx/compose/ui/graphics/E;

    if-eqz p3, :cond_0

    check-cast p0, Landroidx/compose/ui/graphics/E;

    iget-object p0, p0, Landroidx/compose/ui/graphics/E;->a:LA/c;

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/I;->b(Landroidx/compose/ui/graphics/I;LA/c;)V

    goto :goto_0

    :cond_0
    instance-of p3, p0, Landroidx/compose/ui/graphics/F;

    if-eqz p3, :cond_1

    check-cast p0, Landroidx/compose/ui/graphics/F;

    iget-object p0, p0, Landroidx/compose/ui/graphics/F;->a:LA/d;

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    goto :goto_0

    :cond_1
    instance-of p3, p0, Landroidx/compose/ui/graphics/D;

    if-eqz p3, :cond_2

    check-cast p0, Landroidx/compose/ui/graphics/D;

    iget-object p0, p0, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/I;->c(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/I;)V

    :goto_0
    iget p0, p2, LA/c;->a:F

    iget p2, p2, LA/c;->b:F

    invoke-static {p0, p2}, LF/c;->b(FF)J

    move-result-wide p2

    check-cast p1, Landroidx/compose/ui/graphics/e;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/graphics/e;->k(J)V

    return-void

    :cond_2
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0
.end method
