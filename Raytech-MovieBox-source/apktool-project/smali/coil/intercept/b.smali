.class public final Lcoil/intercept/b;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcoil/intercept/i;


# direct methods
.method public constructor <init>(Lcoil/intercept/i;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/i;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/b;->this$0:Lcoil/intercept/i;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcoil/intercept/b;->result:Ljava/lang/Object;

    iget p1, p0, Lcoil/intercept/b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/intercept/b;->label:I

    iget-object v0, p0, Lcoil/intercept/b;->this$0:Lcoil/intercept/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcoil/intercept/i;->a(Lcoil/intercept/i;Lcoil/fetch/m;Lcoil/b;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
