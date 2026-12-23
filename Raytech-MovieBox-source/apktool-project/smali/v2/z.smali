.class public final synthetic Lv2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/m;


# static fields
.field public static final synthetic n:Lv2/z;

.field public static final synthetic o:Lv2/z;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv2/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv2/z;-><init>(I)V

    sput-object v0, Lv2/z;->n:Lv2/z;

    new-instance v0, Lv2/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv2/z;-><init>(I)V

    sput-object v0, Lv2/z;->o:Lv2/z;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv2/z;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lv2/z;->c:I

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lv2/E;->F:LA2/b;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, LA2/g;

    const/16 p1, 0x13

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LR2/a;->o0(Landroid/os/Parcel;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p0, Lv2/E;->F:LA2/b;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, LA2/g;

    invoke-virtual {p0}, LA2/g;->p0()V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
