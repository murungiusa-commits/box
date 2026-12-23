.class public final Lv0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/F;


# instance fields
.field public final a:I

.field public final synthetic b:Lv0/I;


# direct methods
.method public constructor <init>(Lv0/I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/G;->b:Lv0/I;

    iput p2, p0, Lv0/G;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2

    iget-object v0, p0, Lv0/G;->b:Lv0/I;

    iget-object v1, v0, Lv0/I;->z:Lv0/t;

    iget p0, p0, Lv0/G;->a:I

    if-eqz v1, :cond_0

    if-gez p0, :cond_0

    invoke-virtual {v1}, Lv0/t;->i()Lv0/I;

    move-result-object v1

    invoke-virtual {v1}, Lv0/I;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p0, v1}, Lv0/I;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0
.end method
