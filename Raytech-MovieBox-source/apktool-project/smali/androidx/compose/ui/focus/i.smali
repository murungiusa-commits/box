.class public final Landroidx/compose/ui/focus/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/v;

.field public final b:Landroidx/compose/ui/focus/n;

.field public final c:Landroidx/compose/ui/focus/p;

.field public final d:Landroidx/collection/Q;

.field public final e:Landroidx/collection/Q;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/v;Landroidx/compose/ui/focus/n;Landroidx/compose/ui/focus/o;Landroidx/compose/ui/focus/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/i;->a:Landroidx/compose/ui/platform/v;

    iput-object p2, p0, Landroidx/compose/ui/focus/i;->b:Landroidx/compose/ui/focus/n;

    iput-object p4, p0, Landroidx/compose/ui/focus/i;->c:Landroidx/compose/ui/focus/p;

    sget p1, Landroidx/collection/f0;->a:I

    new-instance p1, Landroidx/collection/Q;

    invoke-direct {p1}, Landroidx/collection/Q;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/i;->d:Landroidx/collection/Q;

    new-instance p1, Landroidx/collection/Q;

    invoke-direct {p1}, Landroidx/collection/Q;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/i;->e:Landroidx/collection/Q;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method
