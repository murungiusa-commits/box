.class public final Lspace/flip/flow/ui/home/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Lspace/flip/flow/ui/home/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lspace/flip/flow/ui/home/C;

    invoke-direct {v0}, Lspace/flip/flow/ui/home/C;-><init>()V

    sput-object v0, Lspace/flip/flow/ui/home/C;->INSTANCE:Lspace/flip/flow/ui/home/C;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/C;->invoke(Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method
