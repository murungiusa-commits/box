.class public final Landroidx/compose/runtime/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/H;

    invoke-direct {v0}, Landroidx/compose/runtime/H;-><init>()V

    sput-object v0, Landroidx/compose/runtime/H;->INSTANCE:Landroidx/compose/runtime/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Landroidx/compose/runtime/v;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method
