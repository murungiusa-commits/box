.class public final Landroidx/compose/ui/text/input/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $failedCommand:Landroidx/compose/ui/text/input/h;

.field final synthetic this$0:Landroidx/compose/ui/text/input/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/h;Landroidx/compose/ui/text/input/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/input/i;->$failedCommand:Landroidx/compose/ui/text/input/h;

    iput-object p2, p0, Landroidx/compose/ui/text/input/i;->this$0:Landroidx/compose/ui/text/input/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/input/h;)Ljava/lang/CharSequence;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/input/i;->$failedCommand:Landroidx/compose/ui/text/input/h;

    if-ne v0, p1, :cond_0

    const-string v0, " > "

    goto :goto_0

    :cond_0
    const-string v0, "   "

    .line 3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/text/input/i;->this$0:Landroidx/compose/ui/text/input/j;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    instance-of p0, p1, Landroidx/compose/ui/text/input/a;

    const/16 v0, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz p0, :cond_1

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "CommitTextCommand(text.length="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/text/input/a;

    .line 7
    iget-object v3, p1, Landroidx/compose/ui/text/input/a;->a:Landroidx/compose/ui/text/i;

    .line 8
    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget p1, p1, Landroidx/compose/ui/text/input/a;->b:I

    .line 11
    invoke-static {p0, p1, v0}, LD0/d;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    .line 12
    :cond_1
    instance-of p0, p1, Landroidx/compose/ui/text/input/y;

    if-eqz p0, :cond_2

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/text/input/y;

    .line 14
    iget-object v3, p1, Landroidx/compose/ui/text/input/y;->a:Landroidx/compose/ui/text/i;

    .line 15
    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget p1, p1, Landroidx/compose/ui/text/input/y;->b:I

    .line 18
    invoke-static {p0, p1, v0}, LD0/d;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 19
    :cond_2
    instance-of p0, p1, Landroidx/compose/ui/text/input/x;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 20
    :cond_3
    instance-of p0, p1, Landroidx/compose/ui/text/input/f;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 21
    :cond_4
    instance-of p0, p1, Landroidx/compose/ui/text/input/g;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 22
    :cond_5
    instance-of p0, p1, Landroidx/compose/ui/text/input/z;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 23
    :cond_6
    instance-of p0, p1, Landroidx/compose/ui/text/input/k;

    if-eqz p0, :cond_7

    check-cast p1, Landroidx/compose/ui/text/input/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-string p0, "FinishComposingTextCommand()"

    goto :goto_1

    .line 25
    :cond_7
    instance-of p0, p1, Landroidx/compose/ui/text/input/e;

    if-eqz p0, :cond_8

    check-cast p1, Landroidx/compose/ui/text/input/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string p0, "DeleteAllCommand()"

    goto :goto_1

    .line 27
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, "{anonymous EditCommand}"

    :cond_9
    const-string p1, "Unknown EditCommand: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/input/h;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/input/i;->invoke(Landroidx/compose/ui/text/input/h;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
