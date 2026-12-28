.class public final synthetic Lkotlin/text/k$b;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/k;->findAll(Ljava/lang/CharSequence;I)Lp4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/text/k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/text/k$b;

    invoke-direct {v0}, Lkotlin/text/k$b;-><init>()V

    sput-object v0, Lkotlin/text/k$b;->INSTANCE:Lkotlin/text/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/text/e;

    const-string v3, "next"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/text/e;

    invoke-virtual {p0, p1}, Lkotlin/text/k$b;->invoke(Lkotlin/text/e;)Lkotlin/text/e;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/text/e;)Lkotlin/text/e;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lkotlin/text/g;

    invoke-virtual {p1}, Lkotlin/text/g;->a()Lkotlin/text/g;

    move-result-object p0

    return-object p0
.end method
