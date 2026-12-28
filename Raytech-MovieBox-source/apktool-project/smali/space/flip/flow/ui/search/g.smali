.class public final synthetic Lspace/flip/flow/ui/search/g;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "retry()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lspace/flip/flow/ui/search/m;

    const-string v4, "retry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lspace/flip/flow/ui/search/g;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/search/m;

    .line 3
    invoke-virtual {p0}, Lspace/flip/flow/ui/search/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lspace/flip/flow/ui/search/m;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/search/m;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/search/m;->g(Z)V

    return-void
.end method
