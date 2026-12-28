.class public final Lp4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/g;
.implements Lp4/c;


# static fields
.field public static final a:Lp4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp4/d;->a:Lp4/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lp4/g;
    .locals 0

    sget-object p0, Lp4/d;->a:Lp4/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lkotlin/collections/v;->c:Lkotlin/collections/v;

    return-object p0
.end method
