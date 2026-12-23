.class public final Landroidx/compose/ui/modifier/b;
.super LD4/d;
.source "SourceFile"


# static fields
.field public static final i:Landroidx/compose/ui/modifier/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/modifier/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/modifier/b;->i:Landroidx/compose/ui/modifier/b;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/modifier/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
