.class public final LI1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI1/h;

.field public final b:LK0/z;

.field public final c:LA1/g;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LI1/h;LK0/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/y;->a:LI1/h;

    iput-object p2, p0, LI1/y;->b:LK0/z;

    new-instance p1, LA1/g;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, LA1/g;-><init>([BI)V

    iput-object p1, p0, LI1/y;->c:LA1/g;

    return-void
.end method
