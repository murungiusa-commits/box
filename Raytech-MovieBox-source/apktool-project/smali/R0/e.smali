.class public final synthetic LR0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/k;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LR0/a;ILandroidx/media3/common/N;Landroidx/media3/common/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LR0/e;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LR0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LR0/e;->c:I

    invoke-interface {p1, p0}, LR0/b;->c(I)V

    return-void
.end method
