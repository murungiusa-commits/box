.class public abstract LB/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LT/d;-><init>(FF)V

    sput-object v0, LB/d;->a:LT/d;

    return-void
.end method
