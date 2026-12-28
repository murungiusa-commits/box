.class public final LS0/h;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:LS0/i;


# direct methods
.method public constructor <init>(LS0/i;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LS0/h;->c:LS0/i;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, LS0/h;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, LS0/h;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p0, p0, LS0/h;->c:LS0/i;

    iget-object p1, p0, LS0/i;->a:Landroid/content/Context;

    iget-object v0, p0, LS0/i;->i:Landroidx/media3/common/e;

    iget-object v1, p0, LS0/i;->h:LS0/j;

    invoke-static {p1, v0, v1}, LS0/e;->c(Landroid/content/Context;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/i;->a(LS0/e;)V

    return-void
.end method
