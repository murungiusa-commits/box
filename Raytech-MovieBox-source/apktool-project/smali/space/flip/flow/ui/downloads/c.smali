.class public final synthetic Lspace/flip/flow/ui/downloads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/lazy/M;

.field public final synthetic n:Landroidx/compose/ui/t;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/downloads/c;->c:Landroidx/compose/foundation/lazy/M;

    iput-object p2, p0, Lspace/flip/flow/ui/downloads/c;->n:Landroidx/compose/ui/t;

    iput-object p3, p0, Lspace/flip/flow/ui/downloads/c;->o:Ljava/lang/String;

    iput-boolean p4, p0, Lspace/flip/flow/ui/downloads/c;->p:Z

    iput p5, p0, Lspace/flip/flow/ui/downloads/c;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lspace/flip/flow/ui/downloads/c;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget-object v0, p0, Lspace/flip/flow/ui/downloads/c;->c:Landroidx/compose/foundation/lazy/M;

    iget-object v1, p0, Lspace/flip/flow/ui/downloads/c;->n:Landroidx/compose/ui/t;

    iget-object v2, p0, Lspace/flip/flow/ui/downloads/c;->o:Ljava/lang/String;

    iget-boolean v3, p0, Lspace/flip/flow/ui/downloads/c;->p:Z

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/ui/downloads/a;->b(Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Ljava/lang/String;ZLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
