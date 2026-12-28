.class public final Lv0/e;
.super Lv0/T;
.source "SourceFile"


# instance fields
.field public final b:Lv0/f;


# direct methods
.method public constructor <init>(Lv0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/e;->b:Lv0/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv0/e;->b:Lv0/f;

    invoke-virtual {p0}, LO2/e;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p0, 0x0

    throw p0
.end method
