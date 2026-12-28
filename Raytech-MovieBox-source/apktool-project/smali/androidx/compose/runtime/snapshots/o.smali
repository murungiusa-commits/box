.class public final Landroidx/compose/runtime/snapshots/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/snapshots/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/o;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/o;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/o;->INSTANCE:Landroidx/compose/runtime/snapshots/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/snapshots/n;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/o;->invoke(Landroidx/compose/runtime/snapshots/n;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/snapshots/n;)V
    .locals 0

    .line 1
    return-void
.end method
