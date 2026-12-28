.class public final synthetic LC2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic n:LC2/h;

.field public static final synthetic o:LC2/h;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LC2/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC2/h;-><init>(I)V

    sput-object v0, LC2/h;->n:LC2/h;

    new-instance v0, LC2/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC2/h;-><init>(I)V

    sput-object v0, LC2/h;->o:LC2/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC2/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget p0, p0, LC2/h;->c:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
