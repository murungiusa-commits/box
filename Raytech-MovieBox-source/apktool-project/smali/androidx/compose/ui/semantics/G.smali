.class public abstract Landroidx/compose/ui/semantics/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Landroidx/compose/ui/semantics/O;

.field public static final B:Landroidx/compose/ui/semantics/O;

.field public static final C:Landroidx/compose/ui/semantics/O;

.field public static final D:Landroidx/compose/ui/semantics/O;

.field public static final E:Landroidx/compose/ui/semantics/O;

.field public static final F:Landroidx/compose/ui/semantics/O;

.field public static final G:Landroidx/compose/ui/semantics/O;

.field public static final H:Landroidx/compose/ui/semantics/O;

.field public static final I:Landroidx/compose/ui/semantics/O;

.field public static final J:Landroidx/compose/ui/semantics/O;

.field public static final K:Landroidx/compose/ui/semantics/O;

.field public static final L:Landroidx/compose/ui/semantics/O;

.field public static final M:Landroidx/compose/ui/semantics/O;

.field public static final a:Landroidx/compose/ui/semantics/O;

.field public static final b:Landroidx/compose/ui/semantics/O;

.field public static final c:Landroidx/compose/ui/semantics/O;

.field public static final d:Landroidx/compose/ui/semantics/O;

.field public static final e:Landroidx/compose/ui/semantics/O;

.field public static final f:Landroidx/compose/ui/semantics/O;

.field public static final g:Landroidx/compose/ui/semantics/O;

.field public static final h:Landroidx/compose/ui/semantics/O;

.field public static final i:Landroidx/compose/ui/semantics/O;

.field public static final j:Landroidx/compose/ui/semantics/O;

.field public static final k:Landroidx/compose/ui/semantics/O;

.field public static final l:Landroidx/compose/ui/semantics/O;

.field public static final m:Landroidx/compose/ui/semantics/O;

.field public static final n:Landroidx/compose/ui/semantics/O;

.field public static final o:Landroidx/compose/ui/semantics/O;

.field public static final p:Landroidx/compose/ui/semantics/O;

.field public static final q:Landroidx/compose/ui/semantics/O;

.field public static final r:Landroidx/compose/ui/semantics/O;

.field public static final s:Landroidx/compose/ui/semantics/O;

.field public static final t:Landroidx/compose/ui/semantics/O;

.field public static final u:Landroidx/compose/ui/semantics/O;

.field public static final v:Landroidx/compose/ui/semantics/O;

.field public static final w:Landroidx/compose/ui/semantics/O;

.field public static final x:Landroidx/compose/ui/semantics/O;

.field public static final y:Landroidx/compose/ui/semantics/O;

.field public static final z:Landroidx/compose/ui/semantics/O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ContentDescription"

    sget-object v1, Landroidx/compose/ui/semantics/u;->INSTANCE:Landroidx/compose/ui/semantics/u;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/M;->b(Ljava/lang/String;Li4/e;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    const-string v0, "StateDescription"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->b:Landroidx/compose/ui/semantics/O;

    const-string v0, "ProgressBarRangeInfo"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->c:Landroidx/compose/ui/semantics/O;

    const-string v0, "PaneTitle"

    sget-object v1, Landroidx/compose/ui/semantics/B;->INSTANCE:Landroidx/compose/ui/semantics/B;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/M;->b(Ljava/lang/String;Li4/e;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->d:Landroidx/compose/ui/semantics/O;

    const-string v0, "SelectableGroup"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->e:Landroidx/compose/ui/semantics/O;

    const-string v0, "CollectionInfo"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->f:Landroidx/compose/ui/semantics/O;

    const-string v0, "CollectionItemInfo"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->g:Landroidx/compose/ui/semantics/O;

    const-string v0, "Heading"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->h:Landroidx/compose/ui/semantics/O;

    const-string v0, "Disabled"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    const-string v0, "LiveRegion"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->j:Landroidx/compose/ui/semantics/O;

    const-string v0, "Focused"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->k:Landroidx/compose/ui/semantics/O;

    const-string v0, "IsContainer"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->l:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->m:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "InvisibleToUser"

    sget-object v2, Landroidx/compose/ui/semantics/x;->INSTANCE:Landroidx/compose/ui/semantics/x;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;Li4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->n:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "HideFromAccessibility"

    sget-object v2, Landroidx/compose/ui/semantics/w;->INSTANCE:Landroidx/compose/ui/semantics/w;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;Li4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->o:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "ContentType"

    sget-object v2, Landroidx/compose/ui/semantics/v;->INSTANCE:Landroidx/compose/ui/semantics/v;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;Li4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "ContentDataType"

    sget-object v2, Landroidx/compose/ui/semantics/t;->INSTANCE:Landroidx/compose/ui/semantics/t;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;Li4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->q:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "TraversalIndex"

    sget-object v2, Landroidx/compose/ui/semantics/F;->INSTANCE:Landroidx/compose/ui/semantics/F;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;Li4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->r:Landroidx/compose/ui/semantics/O;

    const-string v0, "HorizontalScrollAxisRange"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    const-string v0, "VerticalScrollAxisRange"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    const-string v0, "IsPopup"

    sget-object v1, Landroidx/compose/ui/semantics/z;->INSTANCE:Landroidx/compose/ui/semantics/z;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/M;->b(Ljava/lang/String;Li4/e;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->u:Landroidx/compose/ui/semantics/O;

    const-string v0, "IsDialog"

    sget-object v1, Landroidx/compose/ui/semantics/y;->INSTANCE:Landroidx/compose/ui/semantics/y;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/M;->b(Ljava/lang/String;Li4/e;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->v:Landroidx/compose/ui/semantics/O;

    const-string v0, "Role"

    sget-object v1, Landroidx/compose/ui/semantics/C;->INSTANCE:Landroidx/compose/ui/semantics/C;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/M;->b(Ljava/lang/String;Li4/e;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/D;->INSTANCE:Landroidx/compose/ui/semantics/D;

    const-string v2, "TestTag"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;ZLi4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->x:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "LinkTestMarker"

    sget-object v2, Landroidx/compose/ui/semantics/A;->INSTANCE:Landroidx/compose/ui/semantics/A;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;ZLi4/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->y:Landroidx/compose/ui/semantics/O;

    const-string v0, "Text"

    sget-object v1, Landroidx/compose/ui/semantics/E;->INSTANCE:Landroidx/compose/ui/semantics/E;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/M;->b(Ljava/lang/String;Li4/e;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->A:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->B:Landroidx/compose/ui/semantics/O;

    const-string v0, "InputText"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->C:Landroidx/compose/ui/semantics/O;

    const-string v0, "EditableText"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    const-string v0, "TextSelectionRange"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->E:Landroidx/compose/ui/semantics/O;

    const-string v0, "ImeAction"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->F:Landroidx/compose/ui/semantics/O;

    const-string v0, "Selected"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    const-string v0, "ToggleableState"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    const-string v0, "Password"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->I:Landroidx/compose/ui/semantics/O;

    const-string v0, "Error"

    invoke-static {v0}, Landroidx/compose/ui/semantics/M;->a(Ljava/lang/String;)Landroidx/compose/ui/semantics/O;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/semantics/G;->J:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->K:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->L:Landroidx/compose/ui/semantics/O;

    new-instance v0, Landroidx/compose/ui/semantics/O;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/O;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/semantics/G;->M:Landroidx/compose/ui/semantics/O;

    return-void
.end method
