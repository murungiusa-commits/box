.class public final LG0/b;
.super LP1/m;
.source "SourceFile"


# instance fields
.field public b:[I

.field public c:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# virtual methods
.method public final a(LR3/A;)V
    .locals 2

    iget-object p1, p1, LR3/A;->n:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    invoke-static {}, LG0/a;->a()Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object v1, p0, LG0/b;->b:[I

    iget-object p0, p0, LG0/b;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, p0}, LG0/a;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object p0

    invoke-static {p1, p0}, LG0/a;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    return-void
.end method
