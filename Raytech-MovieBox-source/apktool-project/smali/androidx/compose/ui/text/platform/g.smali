.class public final Landroidx/compose/ui/text/platform/g;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/compose/ui/text/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/q;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/g;->c:Landroidx/compose/ui/text/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/platform/g;->c:Landroidx/compose/ui/text/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
