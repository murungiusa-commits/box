.class public final synthetic Lspace/flip/flow/ui/crash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lorg/json/JSONObject;

.field public final synthetic o:Lspace/flip/flow/ui/crash/CrashActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lspace/flip/flow/ui/crash/CrashActivity;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/crash/b;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/crash/b;->n:Lorg/json/JSONObject;

    iput-object p2, p0, Lspace/flip/flow/ui/crash/b;->o:Lspace/flip/flow/ui/crash/CrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/crash/b;->c:I

    sget-object v1, LX3/w;->a:LX3/w;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lspace/flip/flow/ui/crash/b;->o:Lspace/flip/flow/ui/crash/CrashActivity;

    iget-object p0, p0, Lspace/flip/flow/ui/crash/b;->n:Lorg/json/JSONObject;

    const/4 v5, 0x1

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lspace/flip/flow/ui/crash/CrashActivity;->F:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p2, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Lspace/flip/flow/ui/crash/c;

    invoke-direct {v0, v4}, Lspace/flip/flow/ui/crash/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lo4/e;

    check-cast v0, Li4/a;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, LQ1/f;

    const/4 p2, 0x5

    invoke-direct {v5, v4, p2}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Li4/a;

    invoke-static {p0, v0, v5, p1, v3}, Lspace/flip/flow/ui/crash/a;->a(Lorg/json/JSONObject;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    return-object v1

    :pswitch_0
    sget v0, Lspace/flip/flow/ui/crash/CrashActivity;->F:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr p2, v5

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lspace/flip/flow/ui/crash/b;

    invoke-direct {p2, p0, v4, v5}, Lspace/flip/flow/ui/crash/b;-><init>(Lorg/json/JSONObject;Lspace/flip/flow/ui/crash/CrashActivity;I)V

    const p0, 0x6e8153e2

    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object p0

    const/16 p2, 0x30

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2, v5}, LO2/e;->b(Ljava/lang/Boolean;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
