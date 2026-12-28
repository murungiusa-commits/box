.class public final Landroidx/compose/runtime/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/H0;
.implements Landroidx/compose/runtime/r0;


# instance fields
.field public final c:La4/i;

.field public final synthetic n:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;La4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/I0;->c:La4/i;

    iput-object p1, p0, Landroidx/compose/runtime/I0;->n:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/I0;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()La4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/I0;->c:La4/i;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/I0;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
