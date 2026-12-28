.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public final n:Z

.field public final o:I

.field public p:I

.field public q:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LJ0/a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LJ0/a;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, LJ0/a;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LJ0/a;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, LJ0/a;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, LJ0/a;->f:I

    iput v1, p0, LJ0/a;->g:I

    iput v0, p0, LJ0/a;->h:F

    iput v1, p0, LJ0/a;->i:I

    iput v1, p0, LJ0/a;->j:I

    iput v0, p0, LJ0/a;->k:F

    iput v0, p0, LJ0/a;->l:F

    iput v0, p0, LJ0/a;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/a;->n:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LJ0/a;->o:I

    iput v1, p0, LJ0/a;->p:I

    return-void
.end method


# virtual methods
.method public final a()LJ0/b;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, LJ0/b;

    move-object v2, v1

    iget-object v1, v0, LJ0/a;->a:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, LJ0/a;->c:Landroid/text/Layout$Alignment;

    move-object v4, v3

    iget-object v3, v0, LJ0/a;->d:Landroid/text/Layout$Alignment;

    iget v5, v0, LJ0/a;->e:F

    iget v6, v0, LJ0/a;->f:I

    iget v7, v0, LJ0/a;->g:I

    iget v8, v0, LJ0/a;->h:F

    iget v9, v0, LJ0/a;->i:I

    iget v10, v0, LJ0/a;->j:I

    iget v11, v0, LJ0/a;->k:F

    iget v12, v0, LJ0/a;->l:F

    iget v13, v0, LJ0/a;->p:I

    iget v14, v0, LJ0/a;->q:F

    move-object v15, v4

    iget-object v4, v0, LJ0/a;->b:Landroid/graphics/Bitmap;

    move/from16 v16, v13

    iget v13, v0, LJ0/a;->m:F

    move/from16 v17, v14

    iget-boolean v14, v0, LJ0/a;->n:Z

    iget v0, v0, LJ0/a;->o:I

    move-object/from16 v18, v15

    move v15, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, LJ0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object v15, v0

    return-object v15
.end method
