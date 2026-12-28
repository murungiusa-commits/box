.class public final synthetic Lspace/flip/flow/ui/components/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:Li4/c;

.field public final synthetic o:I

.field public final synthetic p:Li4/c;


# direct methods
.method public synthetic constructor <init>(ZLi4/c;ILi4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/components/H;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/components/H;->n:Li4/c;

    iput p3, p0, Lspace/flip/flow/ui/components/H;->o:I

    iput-object p4, p0, Lspace/flip/flow/ui/components/H;->p:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lspace/flip/flow/ui/components/H;->c:Z

    iget v1, p0, Lspace/flip/flow/ui/components/H;->o:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lspace/flip/flow/ui/components/H;->n:Li4/c;

    :goto_0
    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lspace/flip/flow/ui/components/H;->p:Li4/c;

    goto :goto_0

    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
