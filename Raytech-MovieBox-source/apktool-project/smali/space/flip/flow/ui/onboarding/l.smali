.class public final synthetic Lspace/flip/flow/ui/onboarding/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:Li4/a;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/l;->c:Landroidx/compose/ui/graphics/vector/g;

    iput-object p2, p0, Lspace/flip/flow/ui/onboarding/l;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/onboarding/l;->o:Ljava/lang/String;

    iput-boolean p4, p0, Lspace/flip/flow/ui/onboarding/l;->p:Z

    iput-wide p5, p0, Lspace/flip/flow/ui/onboarding/l;->q:J

    iput-object p7, p0, Lspace/flip/flow/ui/onboarding/l;->r:Li4/a;

    iput p8, p0, Lspace/flip/flow/ui/onboarding/l;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/onboarding/l;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget-object v0, p0, Lspace/flip/flow/ui/onboarding/l;->c:Landroidx/compose/ui/graphics/vector/g;

    iget-object v1, p0, Lspace/flip/flow/ui/onboarding/l;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/onboarding/l;->o:Ljava/lang/String;

    iget-boolean v3, p0, Lspace/flip/flow/ui/onboarding/l;->p:Z

    iget-wide v4, p0, Lspace/flip/flow/ui/onboarding/l;->q:J

    iget-object v6, p0, Lspace/flip/flow/ui/onboarding/l;->r:Li4/a;

    invoke-static/range {v0 .. v8}, LV1/a;->j(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
