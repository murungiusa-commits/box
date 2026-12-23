.class public final Lcoil/i;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcoil/k;


# direct methods
.method public constructor <init>(Lcoil/k;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/k;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/i;->this$0:Lcoil/k;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcoil/i;->result:Ljava/lang/Object;

    iget p1, p0, Lcoil/i;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/i;->label:I

    iget-object p1, p0, Lcoil/i;->this$0:Lcoil/k;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcoil/k;->a(Lcoil/k;Lb2/i;ILb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
