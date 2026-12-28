.class public final Lspace/flip/flow/ui/components/q0;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field F$0:F

.field J$0:J

.field J$1:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lspace/flip/flow/ui/components/r0;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/components/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/components/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/components/q0;->this$0:Lspace/flip/flow/ui/components/r0;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lspace/flip/flow/ui/components/q0;->result:Ljava/lang/Object;

    iget p1, p0, Lspace/flip/flow/ui/components/q0;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lspace/flip/flow/ui/components/q0;->label:I

    iget-object v0, p0, Lspace/flip/flow/ui/components/q0;->this$0:Lspace/flip/flow/ui/components/r0;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lspace/flip/flow/ui/components/r0;->onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
