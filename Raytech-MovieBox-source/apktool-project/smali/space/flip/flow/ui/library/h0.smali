.class public final synthetic Lspace/flip/flow/ui/library/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/ui/graphics/vector/g;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;JJLandroidx/compose/ui/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/h0;->c:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/library/h0;->n:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/library/h0;->o:Landroidx/compose/ui/graphics/vector/g;

    iput-wide p4, p0, Lspace/flip/flow/ui/library/h0;->p:J

    iput-wide p6, p0, Lspace/flip/flow/ui/library/h0;->q:J

    iput-object p8, p0, Lspace/flip/flow/ui/library/h0;->r:Landroidx/compose/ui/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget-object v0, p0, Lspace/flip/flow/ui/library/h0;->c:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/library/h0;->n:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/ui/library/h0;->o:Landroidx/compose/ui/graphics/vector/g;

    iget-wide v3, p0, Lspace/flip/flow/ui/library/h0;->p:J

    iget-wide v5, p0, Lspace/flip/flow/ui/library/h0;->q:J

    iget-object v7, p0, Lspace/flip/flow/ui/library/h0;->r:Landroidx/compose/ui/t;

    invoke-static/range {v0 .. v9}, Lspace/flip/flow/ui/library/a;->f(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;JJLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
