.class public final Landroidx/compose/ui/platform/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/saveable/m;


# instance fields
.field public final a:Landroidx/compose/ui/platform/C1;

.field public final synthetic b:Landroidx/compose/runtime/saveable/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/n;Landroidx/compose/ui/platform/C1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/B1;->a:Landroidx/compose/ui/platform/C1;

    iput-object p1, p0, Landroidx/compose/ui/platform/B1;->b:Landroidx/compose/runtime/saveable/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/B1;->b:Landroidx/compose/runtime/saveable/n;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/saveable/n;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/B1;->b:Landroidx/compose/runtime/saveable/n;

    invoke-virtual {p0}, Landroidx/compose/runtime/saveable/n;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Li4/a;)Landroidx/compose/runtime/saveable/l;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/B1;->b:Landroidx/compose/runtime/saveable/n;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/saveable/n;->c(Ljava/lang/String;Li4/a;)Landroidx/compose/runtime/saveable/l;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/B1;->b:Landroidx/compose/runtime/saveable/n;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/saveable/n;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
