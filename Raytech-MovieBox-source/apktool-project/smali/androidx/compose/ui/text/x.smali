.class public final Landroidx/compose/ui/text/x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/x;

    invoke-direct {v0}, Landroidx/compose/ui/text/x;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/x;->INSTANCE:Landroidx/compose/ui/text/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/y;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget v0, p1, Landroidx/compose/ui/text/y;->b:I

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget p1, p1, Landroidx/compose/ui/text/y;->c:I

    const/16 v0, 0x29

    .line 5
    invoke-static {p0, p1, v0}, LD0/d;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Landroidx/compose/ui/text/y;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/x;->invoke(Landroidx/compose/ui/text/y;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
