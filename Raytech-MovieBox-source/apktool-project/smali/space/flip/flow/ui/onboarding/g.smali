.class public final synthetic Lspace/flip/flow/ui/onboarding/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Li4/a;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Li4/a;

.field public final synthetic s:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Li4/a;Ljava/lang/String;Li4/a;Landroidx/compose/ui/graphics/vector/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/onboarding/g;->c:J

    iput-wide p3, p0, Lspace/flip/flow/ui/onboarding/g;->n:J

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/g;->o:Ljava/lang/String;

    iput-object p6, p0, Lspace/flip/flow/ui/onboarding/g;->p:Li4/a;

    iput-object p7, p0, Lspace/flip/flow/ui/onboarding/g;->q:Ljava/lang/String;

    iput-object p8, p0, Lspace/flip/flow/ui/onboarding/g;->r:Li4/a;

    iput-object p9, p0, Lspace/flip/flow/ui/onboarding/g;->s:Landroidx/compose/ui/graphics/vector/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget-wide v0, p0, Lspace/flip/flow/ui/onboarding/g;->c:J

    iget-wide v2, p0, Lspace/flip/flow/ui/onboarding/g;->n:J

    iget-object v4, p0, Lspace/flip/flow/ui/onboarding/g;->o:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/ui/onboarding/g;->p:Li4/a;

    iget-object v6, p0, Lspace/flip/flow/ui/onboarding/g;->q:Ljava/lang/String;

    iget-object v7, p0, Lspace/flip/flow/ui/onboarding/g;->r:Li4/a;

    iget-object v8, p0, Lspace/flip/flow/ui/onboarding/g;->s:Landroidx/compose/ui/graphics/vector/g;

    invoke-static/range {v0 .. v10}, LV1/a;->a(JJLjava/lang/String;Li4/a;Ljava/lang/String;Li4/a;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
