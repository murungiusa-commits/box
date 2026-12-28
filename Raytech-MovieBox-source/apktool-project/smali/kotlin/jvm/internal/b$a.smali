.class public Lkotlin/jvm/internal/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/jvm/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final INSTANCE:Lkotlin/jvm/internal/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/b$a;

    invoke-direct {v0}, Lkotlin/jvm/internal/b$a;-><init>()V

    sput-object v0, Lkotlin/jvm/internal/b$a;->INSTANCE:Lkotlin/jvm/internal/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lkotlin/jvm/internal/b$a;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/b$a;->INSTANCE:Lkotlin/jvm/internal/b$a;

    return-object v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/jvm/internal/b$a;->INSTANCE:Lkotlin/jvm/internal/b$a;

    return-object p0
.end method
