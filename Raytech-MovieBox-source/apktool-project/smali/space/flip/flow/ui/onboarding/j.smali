.class public final synthetic Lspace/flip/flow/ui/onboarding/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Li4/a;

.field public final synthetic o:Landroidx/compose/foundation/interaction/l;

.field public final synthetic p:Landroidx/compose/ui/t;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li4/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;JJZLandroidx/compose/ui/graphics/vector/g;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/j;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/onboarding/j;->n:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/onboarding/j;->o:Landroidx/compose/foundation/interaction/l;

    iput-object p4, p0, Lspace/flip/flow/ui/onboarding/j;->p:Landroidx/compose/ui/t;

    iput-wide p5, p0, Lspace/flip/flow/ui/onboarding/j;->q:J

    iput-wide p7, p0, Lspace/flip/flow/ui/onboarding/j;->r:J

    iput-boolean p9, p0, Lspace/flip/flow/ui/onboarding/j;->s:Z

    iput-object p10, p0, Lspace/flip/flow/ui/onboarding/j;->t:Landroidx/compose/ui/graphics/vector/g;

    iput-boolean p11, p0, Lspace/flip/flow/ui/onboarding/j;->u:Z

    iput p12, p0, Lspace/flip/flow/ui/onboarding/j;->v:I

    iput p13, p0, Lspace/flip/flow/ui/onboarding/j;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lspace/flip/flow/ui/onboarding/j;->v:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v12

    iget-object v0, p0, Lspace/flip/flow/ui/onboarding/j;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/onboarding/j;->n:Li4/a;

    iget-object v2, p0, Lspace/flip/flow/ui/onboarding/j;->o:Landroidx/compose/foundation/interaction/l;

    iget-object v3, p0, Lspace/flip/flow/ui/onboarding/j;->p:Landroidx/compose/ui/t;

    iget-wide v4, p0, Lspace/flip/flow/ui/onboarding/j;->q:J

    iget-wide v6, p0, Lspace/flip/flow/ui/onboarding/j;->r:J

    iget-boolean v8, p0, Lspace/flip/flow/ui/onboarding/j;->s:Z

    iget-object v9, p0, Lspace/flip/flow/ui/onboarding/j;->t:Landroidx/compose/ui/graphics/vector/g;

    iget-boolean v10, p0, Lspace/flip/flow/ui/onboarding/j;->u:Z

    iget v13, p0, Lspace/flip/flow/ui/onboarding/j;->w:I

    invoke-static/range {v0 .. v13}, LV1/a;->f(Ljava/lang/String;Li4/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;JJZLandroidx/compose/ui/graphics/vector/g;ZLandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
