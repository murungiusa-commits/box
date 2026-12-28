.class public final Landroidx/compose/material3/J0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/J0;

    invoke-direct {v0}, Landroidx/compose/material3/J0;-><init>()V

    sput-object v0, Landroidx/compose/material3/J0;->INSTANCE:Landroidx/compose/material3/J0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/J0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    .line 2
    move-object p0, p1

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    const/high16 v8, 0x30000

    const/16 v9, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p1

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/P;->a(Landroidx/compose/ui/t;FFLandroidx/compose/ui/graphics/P;JLandroidx/compose/runtime/n;II)V

    return-void
.end method
