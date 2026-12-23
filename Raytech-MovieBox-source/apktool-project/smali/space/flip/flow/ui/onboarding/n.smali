.class public final synthetic Lspace/flip/flow/ui/onboarding/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/ui/k;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(JIILandroidx/compose/ui/k;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/onboarding/n;->c:J

    iput p3, p0, Lspace/flip/flow/ui/onboarding/n;->n:I

    iput p4, p0, Lspace/flip/flow/ui/onboarding/n;->o:I

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/n;->p:Landroidx/compose/ui/k;

    iput-boolean p6, p0, Lspace/flip/flow/ui/onboarding/n;->q:Z

    iput p7, p0, Lspace/flip/flow/ui/onboarding/n;->r:I

    iput p8, p0, Lspace/flip/flow/ui/onboarding/n;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/onboarding/n;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget-wide v0, p0, Lspace/flip/flow/ui/onboarding/n;->c:J

    iget v2, p0, Lspace/flip/flow/ui/onboarding/n;->n:I

    iget v3, p0, Lspace/flip/flow/ui/onboarding/n;->o:I

    iget-object v4, p0, Lspace/flip/flow/ui/onboarding/n;->p:Landroidx/compose/ui/k;

    iget-boolean v5, p0, Lspace/flip/flow/ui/onboarding/n;->q:Z

    iget v8, p0, Lspace/flip/flow/ui/onboarding/n;->s:I

    invoke-static/range {v0 .. v8}, LV1/a;->i(JIILandroidx/compose/ui/k;ZLandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
