.class public final LN0/v;
.super LN0/u;
.source "SourceFile"


# instance fields
.field public final contentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LN0/k;)V
    .locals 3

    const-string v0, "Invalid content type: "

    invoke-static {v0, p1}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d3

    const/4 v2, 0x1

    invoke-direct {p0, v0, p2, v1, v2}, LN0/u;-><init>(Ljava/lang/String;LN0/k;II)V

    iput-object p1, p0, LN0/v;->contentType:Ljava/lang/String;

    return-void
.end method
