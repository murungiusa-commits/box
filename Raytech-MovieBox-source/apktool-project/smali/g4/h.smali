.class public final Lg4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg4/h;Lspace/flip/flow/ui/library/u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg4/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lg4/h;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lg4/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li4/a;Li4/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lg4/h;->a:I

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lg4/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/h;->a:I

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg4/h;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg4/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Li4/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg4/h;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lg4/h;->b:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lg4/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lg4/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp4/f;

    invoke-direct {v0, p0}, Lp4/f;-><init>(Lg4/h;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lp4/e;

    invoke-direct {v0, p0}, Lp4/e;-><init>(Lg4/h;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lkotlin/text/b;

    invoke-direct {v0, p0}, Lkotlin/text/b;-><init>(Lg4/h;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lg4/f;

    invoke-direct {v0, p0}, Lg4/f;-><init>(Lg4/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
