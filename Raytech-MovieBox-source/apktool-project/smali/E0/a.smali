.class public final LE0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/T;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/Q;
    .locals 0

    iget p0, p0, LE0/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lv0/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lv0/K;-><init>(Z)V

    return-object p0

    :pswitch_0
    new-instance p0, LE0/b;

    invoke-direct {p0}, LE0/b;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
