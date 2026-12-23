.class public final synthetic LK4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic n:Landroidx/compose/runtime/internal/f;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Landroidx/compose/runtime/internal/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/g;->c:Ljava/lang/Boolean;

    iput-object p2, p0, LK4/g;->n:Landroidx/compose/runtime/internal/f;

    iput p3, p0, LK4/g;->o:I

    iput p4, p0, LK4/g;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LK4/g;->o:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result p2

    iget-object v0, p0, LK4/g;->c:Ljava/lang/Boolean;

    iget-object v1, p0, LK4/g;->n:Landroidx/compose/runtime/internal/f;

    iget p0, p0, LK4/g;->p:I

    invoke-static {v0, v1, p1, p2, p0}, LO2/e;->b(Ljava/lang/Boolean;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
