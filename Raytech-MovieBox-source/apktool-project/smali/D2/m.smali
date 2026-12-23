.class public abstract LD2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LD2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [LD2/k;

    sget-object v1, LD2/n;->a:LD2/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LD2/n;->b:LD2/j;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, LD2/m;->a:[LD2/k;

    return-void
.end method
