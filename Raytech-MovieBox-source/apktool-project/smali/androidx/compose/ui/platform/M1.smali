.class public final Landroidx/compose/ui/platform/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/a2;

.field public final b:Landroidx/compose/ui/platform/z0$a;

.field public final c:Ljava/lang/Object;

.field public final d:Landroidx/compose/runtime/collection/e;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a2;Landroidx/compose/ui/platform/z0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/M1;->a:Landroidx/compose/ui/platform/a2;

    iput-object p2, p0, Landroidx/compose/ui/platform/M1;->b:Landroidx/compose/ui/platform/z0$a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/M1;->c:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/node/q1;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/M1;->d:Landroidx/compose/runtime/collection/e;

    return-void
.end method
