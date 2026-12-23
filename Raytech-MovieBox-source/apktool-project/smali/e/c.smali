.class public final Le/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le/b;

.field public final b:Lf/a;


# direct methods
.method public constructor <init>(Le/b;Lf/a;)V
    .locals 1

    const-string v0, "contract"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/c;->a:Le/b;

    iput-object p2, p0, Le/c;->b:Lf/a;

    return-void
.end method
