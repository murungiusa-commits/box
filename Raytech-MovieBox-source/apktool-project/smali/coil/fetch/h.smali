.class public final Lcoil/fetch/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/h;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(La4/d;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Lcoil/fetch/m;

    sget-object v0, LI4/z;->n:Ljava/lang/String;

    iget-object p0, p0, Lcoil/fetch/h;->a:Ljava/io/File;

    invoke-static {p0}, LI3/f;->z(Ljava/io/File;)LI4/z;

    move-result-object v0

    sget-object v1, LI4/o;->a:LI4/v;

    new-instance v2, Lcoil/decode/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v3}, Lcoil/decode/o;-><init>(LI4/z;LI4/o;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-static {p0}, Lg4/j;->u0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    invoke-direct {p1, v2, p0, v0}, Lcoil/fetch/m;-><init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V

    return-object p1
.end method
