.class public final Lw/o;
.super Lw/m;
.source "SourceFile"


# instance fields
.field public final p:Landroidx/compose/ui/graphics/vector/I;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/I;)V
    .locals 0

    invoke-direct {p0}, Lw/m;-><init>()V

    iput-object p1, p0, Lw/o;->p:Landroidx/compose/ui/graphics/vector/I;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw/m;->o:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lw/m;->o:I

    new-instance v1, Lw/a;

    iget-object v2, p0, Lw/m;->c:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lw/o;->p:Landroidx/compose/ui/graphics/vector/I;

    invoke-direct {v1, p0, v3, v0}, Lw/a;-><init>(Landroidx/compose/ui/graphics/vector/I;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
