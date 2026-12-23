.class public final Landroidx/compose/animation/core/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/core/E0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/internal/l;

.field public final e:Landroidx/compose/runtime/A0;

.field public f:Landroidx/compose/animation/core/r;

.field public g:J

.field public h:J

.field public final i:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/r;JLjava/lang/Object;JLi4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/k;->a:Landroidx/compose/animation/core/E0;

    iput-object p6, p0, Landroidx/compose/animation/core/k;->b:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/compose/animation/core/k;->c:J

    check-cast p9, Lkotlin/jvm/internal/l;

    iput-object p9, p0, Landroidx/compose/animation/core/k;->d:Lkotlin/jvm/internal/l;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    invoke-static {p3}, Landroidx/compose/animation/core/d;->m(Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/k;->f:Landroidx/compose/animation/core/r;

    iput-wide p4, p0, Landroidx/compose/animation/core/k;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/compose/animation/core/k;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/k;->i:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/k;->i:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/animation/core/k;->d:Lkotlin/jvm/internal/l;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/k;->a:Landroidx/compose/animation/core/E0;

    invoke-interface {v0}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/animation/core/k;->f:Landroidx/compose/animation/core/r;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
