.class public final Lp4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lj4/a;


# instance fields
.field public final synthetic c:Lg4/h;


# direct methods
.method public constructor <init>(Lg4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/m;->c:Lg4/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lkotlin/text/b;

    iget-object p0, p0, Lp4/m;->c:Lg4/h;

    invoke-direct {v0, p0}, Lkotlin/text/b;-><init>(Lg4/h;)V

    return-object v0
.end method
