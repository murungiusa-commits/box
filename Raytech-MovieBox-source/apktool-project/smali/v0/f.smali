.class public final Lv0/f;
.super LO2/e;
.source "SourceFile"


# instance fields
.field public final k:Z

.field public l:Z

.field public m:Lq3/d;


# direct methods
.method public constructor <init>(Lv0/U;Z)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LO2/e;-><init>(Lv0/U;)V

    iput-boolean p2, p0, Lv0/f;->k:Z

    return-void
.end method


# virtual methods
.method public final S(Landroid/content/Context;)Lq3/d;
    .locals 0

    iget-boolean p1, p0, Lv0/f;->l:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv0/f;->m:Lq3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
