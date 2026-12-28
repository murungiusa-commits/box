.class public final Lokio/internal/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Lokio/internal/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokio/internal/g;

    invoke-direct {v0}, Lokio/internal/g;-><init>()V

    sput-object v0, Lokio/internal/g;->INSTANCE:Lokio/internal/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lokio/internal/i;)Ljava/lang/Boolean;
    .locals 0

    const-string p0, "entry"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lokio/internal/h;->e:LI4/z;

    .line 3
    iget-object p0, p1, Lokio/internal/i;->a:LI4/z;

    .line 4
    invoke-static {p0}, Lokio/internal/e;->d(LI4/z;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lokio/internal/i;

    invoke-virtual {p0, p1}, Lokio/internal/g;->invoke(Lokio/internal/i;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
