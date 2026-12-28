.class public final LH1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA1/d;


# instance fields
.field public final a:LH1/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    sput-object v0, LH1/e;->c:LA1/d;

    return-void
.end method

.method public constructor <init>(LH1/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/e;->a:LH1/f;

    iput p2, p0, LH1/e;->b:I

    return-void
.end method
