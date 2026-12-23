.class public interface abstract LO0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    sput-object v0, LO0/h;->a:LB3/c;

    return-void
.end method


# virtual methods
.method public abstract c(LN0/k;)Ljava/lang/String;
.end method
