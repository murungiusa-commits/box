.class public final synthetic Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/d;


# instance fields
.field public final synthetic a:Le3/g;


# direct methods
.method public synthetic constructor <init>(Le3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/c;->a:Le3/g;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Le3/c;->a:Le3/g;

    iget-object p0, p0, Le3/g;->h:LK3/b;

    invoke-interface {p0}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI3/e;

    invoke-virtual {p0}, LI3/e;->b()V

    :cond_0
    return-void
.end method
