.class public abstract LC4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC4/k;->a:LC4/j;

    return-void
.end method


# virtual methods
.method public a(LC4/t;LC4/F;)V
    .locals 0

    const-string p0, "settings"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(LC4/B;)V
.end method
