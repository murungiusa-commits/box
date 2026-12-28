.class public final Landroidx/compose/material3/T3;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $state:Landroidx/compose/material3/e4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/T3;->$state:Landroidx/compose/material3/e4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/T3;->invoke-ozmzZPI(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-ozmzZPI(J)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/T3;->$state:Landroidx/compose/material3/e4;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float p1, p1

    iget-object p0, p0, Landroidx/compose/material3/e4;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method
