.class public final Landroidx/compose/ui/platform/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/o2;


# instance fields
.field public final a:Landroidx/compose/ui/platform/P;

.field public b:Landroid/view/ActionMode;

.field public final c:LK/d;

.field public d:Landroidx/compose/ui/platform/p2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/D0;->a:Landroidx/compose/ui/platform/P;

    new-instance p1, LK/d;

    new-instance v0, Landroidx/compose/ui/platform/C0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/C0;-><init>(Landroidx/compose/ui/platform/D0;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LK/d;->c:Ljava/lang/Object;

    sget-object v0, LA/c;->e:LA/c;

    iput-object v0, p1, LK/d;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LK/d;->o:Ljava/lang/Object;

    iput-object v0, p1, LK/d;->q:Ljava/lang/Object;

    iput-object v0, p1, LK/d;->p:Ljava/lang/Object;

    iput-object v0, p1, LK/d;->r:Ljava/lang/Object;

    iput-object v0, p1, LK/d;->s:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/platform/D0;->c:LK/d;

    sget-object p1, Landroidx/compose/ui/platform/p2;->Hidden:Landroidx/compose/ui/platform/p2;

    iput-object p1, p0, Landroidx/compose/ui/platform/D0;->d:Landroidx/compose/ui/platform/p2;

    return-void
.end method
