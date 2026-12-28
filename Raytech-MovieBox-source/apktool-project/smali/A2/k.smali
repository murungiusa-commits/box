.class public abstract LA2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA2/k;->a:LD2/g;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v0, LA2/a;->a:Ljava/util/regex/Pattern;

    return-void
.end method
