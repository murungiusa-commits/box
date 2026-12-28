.class public final LG2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/b;


# static fields
.field public static b:LG2/g;

.field public static final c:LG2/h;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LG2/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LG2/h;-><init>(IIIZZ)V

    sput-object v0, LG2/g;->c:LG2/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LG2/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()LG2/g;
    .locals 2

    const-class v0, LG2/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, LG2/g;->b:LG2/g;

    if-nez v1, :cond_0

    new-instance v1, LG2/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LG2/g;->b:LG2/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LG2/g;->b:LG2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(LD2/a;)V
    .locals 1

    iget-object p0, p0, LG2/g;->a:Ljava/lang/Object;

    check-cast p0, LY2/a;

    iget v0, p1, LD2/a;->n:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->J:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->e(LG2/e;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->B:LG2/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, LG2/g;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/api/h;

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/h;->c0(LD2/a;)V

    :cond_1
    return-void
.end method
