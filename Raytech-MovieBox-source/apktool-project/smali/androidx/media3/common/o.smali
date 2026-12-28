.class public final synthetic Landroidx/media3/common/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroidx/media3/common/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/o;->a:Landroidx/media3/common/p;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroidx/media3/common/s;

    iget-object p1, p1, Landroidx/media3/common/s;->b:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/o;->a:Landroidx/media3/common/p;

    iget-object p0, p0, Landroidx/media3/common/p;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
