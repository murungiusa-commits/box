.class public abstract La3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La3/r;

.field public static final b:La3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/r;

    invoke-direct {v0}, La3/r;-><init>()V

    sput-object v0, La3/k;->a:La3/r;

    new-instance v0, La3/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3/k;->b:La3/q;

    return-void
.end method
