.class public final Lspace/flip/flow/ui/player/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/P;


# instance fields
.field public final synthetic a:Lspace/flip/flow/ui/player/D;

.field public final synthetic b:Landroidx/compose/runtime/r0;

.field public final synthetic c:Lkotlin/jvm/internal/B;

.field public final synthetic d:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/player/D;Landroidx/compose/runtime/Q;Landroidx/compose/runtime/r0;Lkotlin/jvm/internal/B;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/c0;->a:Lspace/flip/flow/ui/player/D;

    iput-object p3, p0, Lspace/flip/flow/ui/player/c0;->b:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/c0;->c:Lkotlin/jvm/internal/B;

    iput-object p5, p0, Lspace/flip/flow/ui/player/c0;->d:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lspace/flip/flow/ui/player/c0;->b:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/m;

    iget-object v1, p0, Lspace/flip/flow/ui/player/c0;->a:Lspace/flip/flow/ui/player/D;

    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/z;->F(Landroidx/media3/common/M;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lspace/flip/flow/ui/player/c0;->c:Lkotlin/jvm/internal/B;

    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    sget-object v1, LX3/w;->a:LX3/w;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object p0, p0, Lspace/flip/flow/ui/player/c0;->d:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
