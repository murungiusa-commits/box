.class public final Landroidx/compose/ui/platform/M2$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/M2;->invoke(Landroidx/compose/ui/platform/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/platform/N2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/N2;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/N2;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    iput-object p2, p0, Landroidx/compose/ui/platform/M2$a;->$content:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/M2$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 3
    iget-object p2, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    .line 4
    iget-object p2, p2, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    const v0, 0x7f0a0094

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 6
    instance-of v1, p2, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    instance-of v1, p2, Lj4/a;

    if-eqz v1, :cond_1

    instance-of v1, p2, Lj4/e;

    if-eqz v1, :cond_2

    .line 7
    :cond_1
    check-cast p2, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    if-nez p2, :cond_7

    .line 8
    iget-object p2, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    .line 9
    iget-object p2, p2, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v1, p2, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v3

    .line 11
    :goto_3
    instance-of v0, p2, Ljava/util/Set;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lj4/a;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lj4/e;

    if-eqz v0, :cond_6

    .line 12
    :cond_5
    check-cast p2, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object p2, v3

    :cond_7
    :goto_4
    if-eqz p2, :cond_9

    .line 13
    iget-object v0, p1, Landroidx/compose/runtime/u;->Q:Landroidx/compose/runtime/z;

    if-nez v0, :cond_8

    .line 14
    new-instance v0, Landroidx/compose/runtime/z;

    .line 15
    iget-object v1, p1, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    .line 16
    invoke-direct {v0, v1}, Landroidx/compose/runtime/z;-><init>(Landroidx/compose/runtime/A;)V

    .line 17
    iput-object v0, p1, Landroidx/compose/runtime/u;->Q:Landroidx/compose/runtime/z;

    .line 18
    :cond_8
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    iput-boolean v2, p1, Landroidx/compose/runtime/u;->p:Z

    .line 20
    iput-boolean v2, p1, Landroidx/compose/runtime/u;->B:Z

    .line 21
    iget-object v0, p1, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    invoke-virtual {v0}, Landroidx/compose/runtime/b1;->e()V

    .line 22
    iget-object v0, p1, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {v0}, Landroidx/compose/runtime/b1;->e()V

    .line 23
    iget-object v0, p1, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    .line 24
    iget-object v1, v0, Landroidx/compose/runtime/e1;->a:Landroidx/compose/runtime/b1;

    .line 25
    iget-object v2, v1, Landroidx/compose/runtime/b1;->v:Ljava/util/HashMap;

    .line 26
    iput-object v2, v0, Landroidx/compose/runtime/e1;->e:Ljava/util/HashMap;

    .line 27
    iget-object v1, v1, Landroidx/compose/runtime/b1;->w:Landroidx/collection/D;

    .line 28
    iput-object v1, v0, Landroidx/compose/runtime/e1;->f:Landroidx/collection/D;

    .line 29
    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    .line 30
    iget-object v1, v0, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    .line 31
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    .line 32
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    .line 33
    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v0, :cond_a

    if-ne v4, v5, :cond_b

    .line 34
    :cond_a
    new-instance v4, Landroidx/compose/ui/platform/M2$a$a;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/platform/M2$a$a;-><init>(Landroidx/compose/ui/platform/N2;La4/d;)V

    .line 35
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 36
    :cond_b
    check-cast v4, Li4/e;

    invoke-static {p1, v4, v1}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    .line 38
    iget-object v1, v0, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    .line 39
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v5, :cond_d

    .line 41
    :cond_c
    new-instance v4, Landroidx/compose/ui/platform/M2$a$b;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/platform/M2$a$b;-><init>(Landroidx/compose/ui/platform/N2;La4/d;)V

    .line 42
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 43
    :cond_d
    check-cast v4, Li4/e;

    invoke-static {p1, v4, v1}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 44
    sget-object v0, Lz/b;->a:Landroidx/compose/runtime/u1;

    .line 45
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object p2

    .line 46
    new-instance v0, Landroidx/compose/ui/platform/M2$a$c;

    iget-object v1, p0, Landroidx/compose/ui/platform/M2$a;->this$0:Landroidx/compose/ui/platform/N2;

    iget-object p0, p0, Landroidx/compose/ui/platform/M2$a;->$content:Li4/e;

    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/platform/M2$a$c;-><init>(Landroidx/compose/ui/platform/N2;Li4/e;)V

    const p0, -0x4722c3de

    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void

    .line 47
    :cond_e
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
