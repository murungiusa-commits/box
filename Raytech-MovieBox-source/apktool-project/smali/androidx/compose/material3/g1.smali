.class public abstract Landroidx/compose/material3/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lt/n;->a:F

    sput v0, Landroidx/compose/material3/g1;->a:F

    sget v0, Lt/n;->u:F

    sput v0, Landroidx/compose/material3/g1;->b:F

    return-void
.end method

.method public static a(Landroidx/compose/material3/y0;)Landroidx/compose/material3/j3;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/y0;->P:Landroidx/compose/material3/j3;

    if-nez v1, :cond_0

    new-instance v2, Landroidx/compose/material3/j3;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v1, Lt/n;->t:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget-object v1, Lt/n;->y:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v7

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v9

    sget-object v1, Lt/n;->c:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v11

    sget v1, Lt/n;->d:F

    invoke-static {v11, v12, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    sget-object v1, Lt/n;->v:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v11

    sget v15, Lt/n;->w:F

    invoke-static {v11, v12, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v11

    move-object/from16 v16, v2

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v1

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v17

    sget-object v1, Lt/n;->k:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v19

    sget-object v1, Lt/n;->g:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v1

    sget v15, Lt/n;->h:F

    invoke-static {v1, v2, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v21

    sget-object v1, Lt/n;->s:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v23

    sget-object v1, Lt/n;->x:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v25

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v27

    move-object/from16 v2, v16

    move-wide v15, v11

    move-wide v11, v3

    invoke-direct/range {v2 .. v28}, Landroidx/compose/material3/j3;-><init>(JJJJJJJJJJJJJ)V

    iput-object v2, v0, Landroidx/compose/material3/y0;->P:Landroidx/compose/material3/j3;

    return-object v2

    :cond_0
    return-object v1
.end method
