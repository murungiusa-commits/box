.class public final Lspace/flip/flow/data/J;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lspace/flip/flow/data/f0;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/f0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/f0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/J;->this$0:Lspace/flip/flow/data/f0;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lspace/flip/flow/data/J;->result:Ljava/lang/Object;

    iget p1, p0, Lspace/flip/flow/data/J;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lspace/flip/flow/data/J;->label:I

    iget-object v0, p0, Lspace/flip/flow/data/J;->this$0:Lspace/flip/flow/data/f0;

    sget-object p1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lspace/flip/flow/data/f0;->p(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lb4/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
