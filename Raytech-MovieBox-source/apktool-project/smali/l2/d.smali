.class public final Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ll2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll2/c;->REASON_UNKNOWN:Ll2/c;

    return-void
.end method

.method public constructor <init>(JLl2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll2/d;->a:J

    iput-object p3, p0, Ll2/d;->b:Ll2/c;

    return-void
.end method
