.class public final Landroidx/compose/material3/T0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/T0;

    invoke-direct {v0}, Landroidx/compose/material3/T0;-><init>()V

    sput-object v0, Landroidx/compose/material3/T0;->INSTANCE:Landroidx/compose/material3/T0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/f4;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/T0;->invoke(Landroidx/compose/material3/f4;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/f4;Landroidx/compose/runtime/n;I)V
    .locals 18

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/runtime/u;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 2
    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_3
    :goto_2
    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/A4;->b(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJJJJLandroidx/compose/runtime/n;II)V

    return-void
.end method
