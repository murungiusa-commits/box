.class public final Landroidx/compose/ui/graphics/vector/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:I

.field public static final l:LD2/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/vector/J;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/vector/g;->l:LD2/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLandroidx/compose/ui/graphics/vector/J;JIZ)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/vector/g;->l:LD2/g;

    monitor-enter v0

    :try_start_0
    sget v1, Landroidx/compose/ui/graphics/vector/g;->k:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Landroidx/compose/ui/graphics/vector/g;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/g;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/compose/ui/graphics/vector/g;->b:F

    iput p3, p0, Landroidx/compose/ui/graphics/vector/g;->c:F

    iput p4, p0, Landroidx/compose/ui/graphics/vector/g;->d:F

    iput p5, p0, Landroidx/compose/ui/graphics/vector/g;->e:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/g;->f:Landroidx/compose/ui/graphics/vector/J;

    iput-wide p7, p0, Landroidx/compose/ui/graphics/vector/g;->g:J

    iput p9, p0, Landroidx/compose/ui/graphics/vector/g;->h:I

    iput-boolean p10, p0, Landroidx/compose/ui/graphics/vector/g;->i:Z

    iput v1, p0, Landroidx/compose/ui/graphics/vector/g;->j:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/g;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/g;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/g;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/g;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Landroidx/compose/ui/graphics/vector/g;->b:F

    iget v1, p1, Landroidx/compose/ui/graphics/vector/g;->b:F

    invoke-static {v0, v1}, LT/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Landroidx/compose/ui/graphics/vector/g;->c:F

    iget v1, p1, Landroidx/compose/ui/graphics/vector/g;->c:F

    invoke-static {v0, v1}, LT/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/ui/graphics/vector/g;->d:F

    iget v1, p1, Landroidx/compose/ui/graphics/vector/g;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Landroidx/compose/ui/graphics/vector/g;->e:F

    iget v1, p1, Landroidx/compose/ui/graphics/vector/g;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/g;->f:Landroidx/compose/ui/graphics/vector/J;

    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/g;->f:Landroidx/compose/ui/graphics/vector/J;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v0, p0, Landroidx/compose/ui/graphics/vector/g;->g:J

    iget-wide v2, p1, Landroidx/compose/ui/graphics/vector/g;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Landroidx/compose/ui/graphics/vector/g;->h:I

    iget v1, p1, Landroidx/compose/ui/graphics/vector/g;->h:I

    if-ne v0, v1, :cond_8

    iget-boolean p0, p0, Landroidx/compose/ui/graphics/vector/g;->i:Z

    iget-boolean p1, p1, Landroidx/compose/ui/graphics/vector/g;->i:Z

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/graphics/vector/g;->b:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/g;->c:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/g;->d:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/g;->e:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/g;->f:Landroidx/compose/ui/graphics/vector/J;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/J;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Landroidx/compose/ui/graphics/o;->h:I

    iget-wide v3, p0, Landroidx/compose/ui/graphics/vector/g;->g:J

    invoke-static {v3, v4, v2, v1}, LD0/d;->e(JII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/g;->h:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/ui/graphics/vector/g;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
