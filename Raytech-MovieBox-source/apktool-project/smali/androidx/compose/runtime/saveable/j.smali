.class public final Landroidx/compose/runtime/saveable/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/saveable/e;


# static fields
.field public static final e:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroidx/collection/P;

.field public c:Landroidx/compose/runtime/saveable/m;

.field public final d:Landroidx/compose/runtime/saveable/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/saveable/f;->INSTANCE:Landroidx/compose/runtime/saveable/f;

    sget-object v1, Landroidx/compose/runtime/saveable/g;->INSTANCE:Landroidx/compose/runtime/saveable/g;

    sget-object v2, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, v1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Landroidx/compose/runtime/saveable/j;->e:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    sget-object p1, Landroidx/collection/c0;->a:[J

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/j;->b:Landroidx/collection/P;

    new-instance p1, Landroidx/compose/runtime/saveable/i;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/saveable/i;-><init>(Landroidx/compose/runtime/saveable/j;)V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/j;->d:Landroidx/compose/runtime/saveable/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V
    .locals 4

    check-cast p3, Landroidx/compose/runtime/u;

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->a0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/saveable/j;->d:Landroidx/compose/runtime/saveable/i;

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v3, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/u1;

    new-instance v3, Landroidx/compose/runtime/saveable/n;

    invoke-direct {v3, v2, v0}, Landroidx/compose/runtime/saveable/n;-><init>(Ljava/util/Map;Li4/c;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Type of the key "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    check-cast v0, Landroidx/compose/runtime/saveable/m;

    sget-object v2, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u1;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    and-int/lit8 p4, p4, 0x70

    const/16 v3, 0x8

    or-int/2addr p4, v3

    invoke-static {v2, p2, p3, p4}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_2

    if-ne p4, v1, :cond_3

    :cond_2
    new-instance p4, Landroidx/compose/runtime/saveable/h;

    invoke-direct {p4, p0, p1, v0}, Landroidx/compose/runtime/saveable/h;-><init>(Landroidx/compose/runtime/saveable/j;Ljava/lang/Object;Landroidx/compose/runtime/saveable/m;)V

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, Li4/c;

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0, p4, p3}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    iget-boolean p0, p3, Landroidx/compose/runtime/u;->x:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p3, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget p0, p0, Landroidx/compose/runtime/a1;->i:I

    iget p2, p3, Landroidx/compose/runtime/u;->y:I

    if-ne p0, p2, :cond_4

    const/4 p0, -0x1

    iput p0, p3, Landroidx/compose/runtime/u;->y:I

    iput-boolean p1, p3, Landroidx/compose/runtime/u;->x:Z

    :cond_4
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/saveable/j;->b:Landroidx/collection/P;

    invoke-virtual {v0, p1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
