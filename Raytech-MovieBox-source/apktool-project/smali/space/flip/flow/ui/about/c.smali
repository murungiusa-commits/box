.class public final synthetic Lspace/flip/flow/ui/about/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/about/c;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/about/c;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/about/c;->c:I

    iget-object v1, p0, Lspace/flip/flow/ui/about/c;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lspace/flip/flow/tools/RtBridge;->open(Landroid/content/Context;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
