.class public final Lm3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/d;


# instance fields
.field public final synthetic a:Lo3/q;


# direct methods
.method public constructor <init>(Lo3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/c;->a:Lo3/q;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    const-string v0, "app_in_background"

    iget-object p0, p0, Lm3/c;->a:Lo3/q;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lo3/q;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lo3/q;->h(Ljava/lang/String;)V

    return-void
.end method
