.class public abstract Landroidx/compose/runtime/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/f0;


# direct methods
.method public constructor <init>(Li4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/f0;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/f0;-><init>(Li4/a;)V

    iput-object v0, p0, Landroidx/compose/runtime/J0;->a:Landroidx/compose/runtime/f0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;
.end method

.method public b()Landroidx/compose/runtime/w1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/J0;->a:Landroidx/compose/runtime/f0;

    return-object p0
.end method

.method public final c(Landroidx/compose/runtime/K0;Landroidx/compose/runtime/w1;)Landroidx/compose/runtime/w1;
    .locals 2

    instance-of p0, p2, Landroidx/compose/runtime/S;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Landroidx/compose/runtime/K0;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/S;

    iget-object p0, v0, Landroidx/compose/runtime/S;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/K0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Landroidx/compose/runtime/v1;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Landroidx/compose/runtime/K0;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Landroidx/compose/runtime/K0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Landroidx/compose/runtime/K0;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/K0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Landroidx/compose/runtime/v1;

    iget-object v1, p2, Landroidx/compose/runtime/v1;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_2
    instance-of p0, p2, Landroidx/compose/runtime/J;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/compose/runtime/J;

    iget-object p0, p2, Landroidx/compose/runtime/J;->a:Li4/c;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_6

    iget-boolean p0, p1, Landroidx/compose/runtime/K0;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, Landroidx/compose/runtime/S;

    iget-object p2, p1, Landroidx/compose/runtime/K0;->e:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/runtime/K0;->c:Landroidx/compose/runtime/k1;

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    :cond_4
    new-instance v0, Landroidx/compose/runtime/A0;

    invoke-direct {v0, p2, p1}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    invoke-direct {p0, v0}, Landroidx/compose/runtime/S;-><init>(Landroidx/compose/runtime/A0;)V

    return-object p0

    :cond_5
    new-instance p0, Landroidx/compose/runtime/v1;

    invoke-virtual {p1}, Landroidx/compose/runtime/K0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/v1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method
