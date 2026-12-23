.class public final synthetic Lspace/flip/flow/ui/nav/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:Z

.field public final synthetic o:Li4/a;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZZLi4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/nav/d;->c:Z

    iput-boolean p2, p0, Lspace/flip/flow/ui/nav/d;->n:Z

    iput-object p3, p0, Lspace/flip/flow/ui/nav/d;->o:Li4/a;

    iput p4, p0, Lspace/flip/flow/ui/nav/d;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lspace/flip/flow/ui/nav/d;->p:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-boolean v0, p0, Lspace/flip/flow/ui/nav/d;->c:Z

    iget-boolean v1, p0, Lspace/flip/flow/ui/nav/d;->n:Z

    iget-object p0, p0, Lspace/flip/flow/ui/nav/d;->o:Li4/a;

    invoke-static {v0, v1, p0, p1, p2}, LO2/e;->h(ZZLi4/a;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
