.class public final synthetic Lw2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/d;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lw2/y;


# direct methods
.method public synthetic constructor <init>(Lw2/y;I)V
    .locals 0

    iput p2, p0, Lw2/E;->c:I

    iput-object p1, p0, Lw2/E;->n:Lw2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(La3/i;)V
    .locals 1

    iget v0, p0, Lw2/E;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw2/E;->n:Lw2/y;

    iget-object p0, p0, Lw2/y;->e:Ljava/lang/Object;

    check-cast p0, Lw2/c;

    const-string v0, "joinApplication"

    invoke-static {p0, v0, p1}, Lw2/c;->e(Lw2/c;Ljava/lang/String;La3/i;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lw2/E;->n:Lw2/y;

    iget-object p0, p0, Lw2/y;->e:Ljava/lang/Object;

    check-cast p0, Lw2/c;

    const-string v0, "launchApplication"

    invoke-static {p0, v0, p1}, Lw2/c;->e(Lw2/c;Ljava/lang/String;La3/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
