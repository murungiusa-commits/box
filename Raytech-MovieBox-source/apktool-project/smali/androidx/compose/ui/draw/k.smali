.class public final Landroidx/compose/ui/draw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/a;


# static fields
.field public static final c:Landroidx/compose/ui/draw/k;

.field public static final n:LT/n;

.field public static final o:LT/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/draw/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/draw/k;->c:Landroidx/compose/ui/draw/k;

    sget-object v0, LT/n;->Ltr:LT/n;

    sput-object v0, Landroidx/compose/ui/draw/k;->n:LT/n;

    new-instance v0, LT/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LT/d;-><init>(FF)V

    sput-object v0, Landroidx/compose/ui/draw/k;->o:LT/d;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getDensity()LT/c;
    .locals 0

    sget-object p0, Landroidx/compose/ui/draw/k;->o:LT/d;

    return-object p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    sget-object p0, Landroidx/compose/ui/draw/k;->n:LT/n;

    return-object p0
.end method
