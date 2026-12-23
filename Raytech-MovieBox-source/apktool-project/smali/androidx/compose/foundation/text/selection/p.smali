.class public final Landroidx/compose/foundation/text/selection/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/g;


# static fields
.field public static final b:Landroidx/compose/foundation/text/selection/p;

.field public static final c:Landroidx/compose/foundation/text/selection/p;

.field public static final d:LR3/r;

.field public static final e:LR3/r;

.field public static final f:LR3/r;

.field public static final g:LR3/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/selection/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/p;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/p;->b:Landroidx/compose/foundation/text/selection/p;

    new-instance v0, Landroidx/compose/foundation/text/selection/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/p;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/p;->c:Landroidx/compose/foundation/text/selection/p;

    new-instance v0, LR3/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/p;->d:LR3/r;

    new-instance v0, LR3/r;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/p;->e:LR3/r;

    new-instance v0, LR3/r;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/p;->f:LR3/r;

    new-instance v0, LR3/r;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/p;->g:LR3/r;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/foundation/text/selection/m;I)J
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/text/selection/p;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/T0;->j(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    iget-object p0, p0, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object p0, p0, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {p0, p2}, Landroidx/compose/foundation/text/y;->p(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Landroidx/compose/foundation/text/y;->o(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Le3/b;->c(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
