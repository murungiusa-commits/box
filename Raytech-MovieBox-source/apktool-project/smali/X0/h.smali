.class public final synthetic LX0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/B;


# instance fields
.field public final synthetic a:LX0/j;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX0/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/h;->a:LX0/j;

    iput-object p2, p0, LX0/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LX0/a;Landroidx/media3/common/T;)V
    .locals 1

    iget-object v0, p0, LX0/h;->a:LX0/j;

    iget-object p0, p0, LX0/h;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LX0/j;->v(Ljava/lang/Object;LX0/a;Landroidx/media3/common/T;)V

    return-void
.end method
