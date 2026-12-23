.class public abstract Landroidx/compose/material3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lt/a;->a:F

    sput v0, Landroidx/compose/material3/E;->a:F

    return-void
.end method

.method public static a(Landroidx/compose/material3/y0;)Landroidx/compose/material3/g0;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/y0;->O:Landroidx/compose/material3/g0;

    if-nez v1, :cond_0

    new-instance v2, Landroidx/compose/material3/g0;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v1, Lt/a;->k:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget-object v1, Lt/a;->o:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v7

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v9

    sget-object v1, Lt/a;->c:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v11

    sget v1, Lt/a;->d:F

    invoke-static {v11, v12, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    sget-object v1, Lt/a;->m:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v11

    sget v15, Lt/a;->n:F

    invoke-static {v11, v12, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v11

    move-object/from16 v16, v2

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v1

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v17

    move-object/from16 v2, v16

    move-wide v15, v11

    move-wide v11, v3

    invoke-direct/range {v2 .. v18}, Landroidx/compose/material3/g0;-><init>(JJJJJJJJ)V

    iput-object v2, v0, Landroidx/compose/material3/y0;->O:Landroidx/compose/material3/g0;

    return-object v2

    :cond_0
    return-object v1
.end method
