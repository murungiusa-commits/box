.class public final Landroidx/compose/material3/internal/o;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/material3/internal/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/x;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/o;->this$0:Landroidx/compose/material3/internal/x;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/internal/o;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/material3/internal/o;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/material3/internal/o;->label:I

    iget-object p1, p0, Landroidx/compose/material3/internal/o;->this$0:Landroidx/compose/material3/internal/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Landroidx/compose/material3/internal/x;->b(Ljava/lang/Object;Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/f;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
