.class public final synthetic Lspace/flip/flow/ui/onboarding/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/g;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/m;->c:Landroidx/compose/ui/graphics/vector/g;

    iput-wide p2, p0, Lspace/flip/flow/ui/onboarding/m;->n:J

    iput-wide p4, p0, Lspace/flip/flow/ui/onboarding/m;->o:J

    iput p6, p0, Lspace/flip/flow/ui/onboarding/m;->p:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-object v0, p0, Lspace/flip/flow/ui/onboarding/m;->c:Landroidx/compose/ui/graphics/vector/g;

    iget-wide v1, p0, Lspace/flip/flow/ui/onboarding/m;->n:J

    iget-wide v3, p0, Lspace/flip/flow/ui/onboarding/m;->o:J

    iget v5, p0, Lspace/flip/flow/ui/onboarding/m;->p:F

    invoke-static/range {v0 .. v7}, LV1/a;->c(Landroidx/compose/ui/graphics/vector/g;JJFLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
