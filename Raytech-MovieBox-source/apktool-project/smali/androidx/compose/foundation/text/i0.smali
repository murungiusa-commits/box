.class public final synthetic Landroidx/compose/foundation/text/i0;
.super Lkotlin/jvm/internal/v;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/i0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/i0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/i0;->INSTANCE:Landroidx/compose/foundation/text/i0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v1, 0x1

    const-class v2, LF/c;

    const-string v3, "isCtrlPressed"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF/b;

    iget-object p0, p1, LF/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
