.class public final synthetic Lcom/google/android/gms/internal/cast/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lcom/google/android/gms/internal/cast/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/m;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/cast/j;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/j;->n:Lcom/google/android/gms/internal/cast/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/cast/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/j;->n:Lcom/google/android/gms/internal/cast/m;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/m;->g()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/j;->n:Lcom/google/android/gms/internal/cast/m;

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->e:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, LL1/H;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LL1/H;->d(Landroid/content/Context;)LL1/H;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, LL1/H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LL1/H;->e(LL1/z;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
