.class public final Lcom/google/accompanist/drawablepainter/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Lcom/google/accompanist/drawablepainter/d;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/drawablepainter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/drawablepainter/c;->this$0:Lcom/google/accompanist/drawablepainter/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/accompanist/drawablepainter/b;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/accompanist/drawablepainter/b;

    iget-object p0, p0, Lcom/google/accompanist/drawablepainter/c;->this$0:Lcom/google/accompanist/drawablepainter/d;

    invoke-direct {v0, p0}, Lcom/google/accompanist/drawablepainter/b;-><init>(Lcom/google/accompanist/drawablepainter/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/accompanist/drawablepainter/c;->invoke()Lcom/google/accompanist/drawablepainter/b;

    move-result-object p0

    return-object p0
.end method
