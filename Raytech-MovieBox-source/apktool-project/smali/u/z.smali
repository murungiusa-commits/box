.class public final Lu/z;
.super Lu/I;
.source "SourceFile"


# static fields
.field public static final c:Lu/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/z;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lu/I;-><init>(III)V

    sput-object v0, Lu/z;->c:Lu/z;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/collection/g;Landroidx/compose/runtime/c;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/internal/l;)V
    .locals 0

    iget p0, p3, Landroidx/compose/runtime/e1;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->E()V

    const/4 p0, 0x0

    iput p0, p3, Landroidx/compose/runtime/e1;->t:I

    invoke-virtual {p3}, Landroidx/compose/runtime/e1;->m()I

    move-result p1

    iget p2, p3, Landroidx/compose/runtime/e1;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Landroidx/compose/runtime/e1;->u:I

    iput p0, p3, Landroidx/compose/runtime/e1;->i:I

    iput p0, p3, Landroidx/compose/runtime/e1;->j:I

    iput p0, p3, Landroidx/compose/runtime/e1;->o:I

    return-void
.end method
