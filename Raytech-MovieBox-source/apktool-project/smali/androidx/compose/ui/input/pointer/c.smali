.class public final Landroidx/compose/ui/input/pointer/c;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/input/pointer/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/c;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/c;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/pointer/c;->INSTANCE:Landroidx/compose/ui/input/pointer/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/pointer/v;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
