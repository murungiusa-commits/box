.class public final Landroidx/compose/ui/modifier/i;
.super LD4/d;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/compose/ui/modifier/h;

.field public final j:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/modifier/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/modifier/i;->i:Landroidx/compose/ui/modifier/h;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/modifier/i;->j:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/modifier/h;)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/modifier/i;->i:Landroidx/compose/ui/modifier/h;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/modifier/i;->i:Landroidx/compose/ui/modifier/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/modifier/i;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
