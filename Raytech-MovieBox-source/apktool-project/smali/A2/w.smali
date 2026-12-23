.class public final LA2/w;
.super Lcom/google/android/gms/common/api/f;
.source "SourceFile"


# static fields
.field public static final j:Landroidx/compose/foundation/text/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA2/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA2/u;-><init>(I)V

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const-string v3, "CastApi.API"

    invoke-direct {v2, v3, v1, v0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/String;LD4/l;LD2/g;)V

    sput-object v2, LA2/w;->j:Landroidx/compose/foundation/text/c1;

    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/String;)La3/s;
    .locals 3

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v0

    new-instance v1, LA2/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LA2/t;-><init>(LA2/w;[Ljava/lang/String;I)V

    iput-object v1, v0, LE2/n;->p:Ljava/lang/Object;

    sget-object p1, Lv2/y;->b:LD2/c;

    filled-new-array {p1}, [LD2/c;

    move-result-object p1

    iput-object p1, v0, LE2/n;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v0, LE2/n;->n:Z

    const/16 v1, 0x20e9

    iput v1, v0, LE2/n;->o:I

    invoke-virtual {v0}, LE2/n;->a()LE2/n;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    move-result-object p0

    return-object p0
.end method
