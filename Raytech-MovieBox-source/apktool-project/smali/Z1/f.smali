.class public final LZ1/f;
.super Landroidx/collection/x;
.source "SourceFile"


# instance fields
.field public final synthetic g:LA3/a;


# direct methods
.method public constructor <init>(ILA3/a;)V
    .locals 0

    iput-object p2, p0, LZ1/f;->g:LA3/a;

    invoke-direct {p0, p1}, Landroidx/collection/x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LZ1/b;

    check-cast p2, LZ1/e;

    check-cast p3, LZ1/e;

    iget-object p0, p0, LZ1/f;->g:LA3/a;

    iget-object p0, p0, LA3/a;->n:Ljava/lang/Object;

    check-cast p0, LZ1/i;

    iget-object p3, p2, LZ1/e;->a:Landroid/graphics/Bitmap;

    iget-object v0, p2, LZ1/e;->b:Ljava/util/Map;

    iget p2, p2, LZ1/e;->c:I

    invoke-interface {p0, p1, p3, v0, p2}, LZ1/i;->u(LZ1/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LZ1/b;

    check-cast p2, LZ1/e;

    iget p0, p2, LZ1/e;->c:I

    return p0
.end method
