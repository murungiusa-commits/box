.class public final Lcoil/fetch/j;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcoil/fetch/l;


# direct methods
.method public constructor <init>(Lcoil/fetch/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/fetch/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/fetch/j;->this$0:Lcoil/fetch/l;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcoil/fetch/j;->result:Ljava/lang/Object;

    iget p1, p0, Lcoil/fetch/j;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/fetch/j;->label:I

    iget-object p1, p0, Lcoil/fetch/j;->this$0:Lcoil/fetch/l;

    sget-object v0, Lcoil/fetch/l;->f:Lokhttp3/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcoil/fetch/l;->b(Lokhttp3/B;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
