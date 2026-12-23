.class public final Lt1/a;
.super Lo1/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr1/d;-><init>(I)V

    sput-object v0, Lt1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method
