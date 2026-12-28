.class public final Landroidx/compose/material3/p3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/p3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/p3;

    invoke-direct {v0}, Landroidx/compose/material3/p3;-><init>()V

    sput-object v0, Landroidx/compose/material3/p3;->INSTANCE:Landroidx/compose/material3/p3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/o3;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/material3/o3;

    .line 2
    sget-object v1, Landroidx/compose/material3/n3;->a:Lq/e;

    .line 3
    sget-object v2, Landroidx/compose/material3/n3;->b:Lq/e;

    .line 4
    sget-object v3, Landroidx/compose/material3/n3;->c:Lq/e;

    .line 5
    sget-object v4, Landroidx/compose/material3/n3;->d:Lq/e;

    .line 6
    sget-object v5, Landroidx/compose/material3/n3;->e:Lq/e;

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/o3;-><init>(Lq/e;Lq/e;Lq/e;Lq/e;Lq/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroidx/compose/material3/p3;->invoke()Landroidx/compose/material3/o3;

    move-result-object p0

    return-object p0
.end method
