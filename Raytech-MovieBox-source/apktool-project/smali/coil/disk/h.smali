.class public final Lcoil/disk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Lcoil/disk/c;


# direct methods
.method public constructor <init>(Lcoil/disk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/h;->c:Lcoil/disk/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcoil/disk/h;->c:Lcoil/disk/c;

    invoke-virtual {p0}, Lcoil/disk/c;->close()V

    return-void
.end method
