.class public final synthetic Lspace/flip/flow/ui/onboarding/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:LL1/x;

.field public final synthetic n:J

.field public final synthetic o:Landroidx/compose/ui/t;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LL1/x;JLandroidx/compose/ui/t;IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/q;->c:LL1/x;

    iput-wide p2, p0, Lspace/flip/flow/ui/onboarding/q;->n:J

    iput-object p4, p0, Lspace/flip/flow/ui/onboarding/q;->o:Landroidx/compose/ui/t;

    iput p5, p0, Lspace/flip/flow/ui/onboarding/q;->p:I

    iput p6, p0, Lspace/flip/flow/ui/onboarding/q;->q:I

    iput-boolean p7, p0, Lspace/flip/flow/ui/onboarding/q;->r:Z

    iput p8, p0, Lspace/flip/flow/ui/onboarding/q;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/onboarding/q;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget-object v0, p0, Lspace/flip/flow/ui/onboarding/q;->c:LL1/x;

    iget-wide v1, p0, Lspace/flip/flow/ui/onboarding/q;->n:J

    iget-object v3, p0, Lspace/flip/flow/ui/onboarding/q;->o:Landroidx/compose/ui/t;

    iget v4, p0, Lspace/flip/flow/ui/onboarding/q;->p:I

    iget v5, p0, Lspace/flip/flow/ui/onboarding/q;->q:I

    iget-boolean v6, p0, Lspace/flip/flow/ui/onboarding/q;->r:Z

    invoke-static/range {v0 .. v8}, LV1/a;->g(LL1/x;JLandroidx/compose/ui/t;IIZLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
