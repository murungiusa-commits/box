.class public final Lx2/q;
.super Landroid/util/LruCache;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx2/c;


# direct methods
.method public constructor <init>(Lx2/c;)V
    .locals 0

    iput-object p1, p0, Lx2/q;->a:Lx2/c;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lx2/q;->a:Lx2/c;

    iget-object p0, p0, Lx2/c;->g:Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lv2/o;

    check-cast p4, Lv2/o;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
