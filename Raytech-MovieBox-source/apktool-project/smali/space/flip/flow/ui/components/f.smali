.class public final synthetic Lspace/flip/flow/ui/components/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Li4/a;

.field public final synthetic p:Landroidx/compose/ui/t;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/f;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lspace/flip/flow/ui/components/f;->n:Z

    iput-object p3, p0, Lspace/flip/flow/ui/components/f;->o:Li4/a;

    iput-object p4, p0, Lspace/flip/flow/ui/components/f;->p:Landroidx/compose/ui/t;

    iput-boolean p5, p0, Lspace/flip/flow/ui/components/f;->q:Z

    iput p6, p0, Lspace/flip/flow/ui/components/f;->r:I

    iput p7, p0, Lspace/flip/flow/ui/components/f;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/components/f;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/components/f;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lspace/flip/flow/ui/components/f;->n:Z

    iget-object v2, p0, Lspace/flip/flow/ui/components/f;->o:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/components/f;->p:Landroidx/compose/ui/t;

    iget-boolean v4, p0, Lspace/flip/flow/ui/components/f;->q:Z

    iget v7, p0, Lspace/flip/flow/ui/components/f;->s:I

    invoke-static/range {v0 .. v7}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
