.class public final synthetic Lspace/flip/flow/ui/onboarding/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic n:Landroidx/compose/foundation/pager/d;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:J

.field public final synthetic u:Landroidx/compose/runtime/r0;

.field public final synthetic v:Landroidx/activity/compose/n;

.field public final synthetic w:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/d;IIJJLandroid/content/Context;JLandroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/b;->c:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/onboarding/b;->n:Landroidx/compose/foundation/pager/d;

    iput p3, p0, Lspace/flip/flow/ui/onboarding/b;->o:I

    iput p4, p0, Lspace/flip/flow/ui/onboarding/b;->p:I

    iput-wide p5, p0, Lspace/flip/flow/ui/onboarding/b;->q:J

    iput-wide p7, p0, Lspace/flip/flow/ui/onboarding/b;->r:J

    iput-object p9, p0, Lspace/flip/flow/ui/onboarding/b;->s:Landroid/content/Context;

    iput-wide p10, p0, Lspace/flip/flow/ui/onboarding/b;->t:J

    iput-object p12, p0, Lspace/flip/flow/ui/onboarding/b;->u:Landroidx/compose/runtime/r0;

    iput-object p13, p0, Lspace/flip/flow/ui/onboarding/b;->v:Landroidx/activity/compose/n;

    iput-object p14, p0, Lspace/flip/flow/ui/onboarding/b;->w:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    const-string v3, "$this$HorizontalPager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/b;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lspace/flip/flow/ui/onboarding/a;

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/b;->n:Landroidx/compose/foundation/pager/d;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v3

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v1, v1, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v1, v1, LE2/t;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/w0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    add-float v7, v1, v3

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v3, Lspace/flip/flow/ui/onboarding/f;

    iget v5, v0, Lspace/flip/flow/ui/onboarding/b;->o:I

    iget v6, v0, Lspace/flip/flow/ui/onboarding/b;->p:I

    iget-wide v9, v0, Lspace/flip/flow/ui/onboarding/b;->q:J

    iget-wide v11, v0, Lspace/flip/flow/ui/onboarding/b;->r:J

    iget-object v13, v0, Lspace/flip/flow/ui/onboarding/b;->s:Landroid/content/Context;

    iget-wide v14, v0, Lspace/flip/flow/ui/onboarding/b;->t:J

    move-object/from16 p1, v1

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/b;->u:Landroidx/compose/runtime/r0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/b;->v:Landroidx/activity/compose/n;

    iget-object v0, v0, Lspace/flip/flow/ui/onboarding/b;->w:Landroidx/compose/runtime/r0;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v18}, Lspace/flip/flow/ui/onboarding/f;-><init>(IIIFLspace/flip/flow/ui/onboarding/a;JJLandroid/content/Context;JLandroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;)V

    const v0, 0x7590bf21

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object v9, v2

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;ZLi4/f;Landroidx/compose/runtime/n;II)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
