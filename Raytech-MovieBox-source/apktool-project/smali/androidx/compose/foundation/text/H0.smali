.class public abstract Landroidx/compose/foundation/text/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/t;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/H0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, LT/b;->b(III)J

    move-result-wide v2

    const/16 v8, 0x40

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v0, p3

    move v7, p4

    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/cast/n;->j(Ljava/lang/String;Landroidx/compose/ui/text/X0;JLT/c;Landroidx/compose/ui/text/font/h;Lkotlin/collections/w;II)Landroidx/compose/ui/text/c;

    move-result-object p0

    iget-object p1, p0, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/platform/d;

    invoke-virtual {p1}, Landroidx/compose/ui/text/platform/d;->a()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/text/c;->b()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)J
    .locals 2

    sget-object v0, Landroidx/compose/foundation/text/H0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/H0;->a(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
