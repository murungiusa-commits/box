.class public final Landroidx/compose/material3/q2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/q2;

    invoke-direct {v0}, Landroidx/compose/material3/q2;-><init>()V

    sput-object v0, Landroidx/compose/material3/q2;->INSTANCE:Landroidx/compose/material3/q2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/q2;->invoke()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/UUID;
    .locals 0

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method
