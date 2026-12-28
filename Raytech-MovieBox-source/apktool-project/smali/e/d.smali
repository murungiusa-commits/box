.class public final Le/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Le/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le/d;

    invoke-direct {v0}, Le/d;-><init>()V

    sput-object v0, Le/d;->INSTANCE:Le/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 2
    sget-object p0, Ll4/d;->Default:Ll4/c;

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ll4/c;->nextInt(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le/d;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
