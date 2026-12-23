.class public final synthetic Lspace/flip/flow/ui/settings/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Li4/a;

.field public final synthetic s:Li4/e;

.field public final synthetic t:Li4/e;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/settings/r;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/settings/r;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/settings/r;->o:Landroidx/compose/ui/graphics/vector/g;

    iput-boolean p4, p0, Lspace/flip/flow/ui/settings/r;->p:Z

    iput-boolean p5, p0, Lspace/flip/flow/ui/settings/r;->q:Z

    iput-object p6, p0, Lspace/flip/flow/ui/settings/r;->r:Li4/a;

    iput-object p7, p0, Lspace/flip/flow/ui/settings/r;->s:Li4/e;

    iput-object p8, p0, Lspace/flip/flow/ui/settings/r;->t:Li4/e;

    iput p9, p0, Lspace/flip/flow/ui/settings/r;->u:I

    iput p10, p0, Lspace/flip/flow/ui/settings/r;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/settings/r;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v0, p0, Lspace/flip/flow/ui/settings/r;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/settings/r;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/settings/r;->o:Landroidx/compose/ui/graphics/vector/g;

    iget-boolean v3, p0, Lspace/flip/flow/ui/settings/r;->p:Z

    iget-boolean v4, p0, Lspace/flip/flow/ui/settings/r;->q:Z

    iget-object v5, p0, Lspace/flip/flow/ui/settings/r;->r:Li4/a;

    iget-object v6, p0, Lspace/flip/flow/ui/settings/r;->s:Li4/e;

    iget-object v7, p0, Lspace/flip/flow/ui/settings/r;->t:Li4/e;

    iget v10, p0, Lspace/flip/flow/ui/settings/r;->v:I

    invoke-static/range {v0 .. v10}, Lspace/flip/flow/ui/settings/a;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZZLi4/a;Li4/e;Li4/e;Landroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
