.class public final Lcom/google/common/collect/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/a1;


# static fields
.field public static final a:Lcom/google/common/collect/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/c1;->a:Lcom/google/common/collect/c1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/T0;I)Lcom/google/common/collect/T0$b;
    .locals 0

    new-instance p0, Lcom/google/common/collect/T0$e;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/T0$e;-><init>(Lcom/google/common/collect/T0;I)V

    return-object p0
.end method

.method public final b(Lcom/google/common/collect/T0$b;Lcom/google/common/collect/Z0;Lcom/google/common/collect/Z0;)Lcom/google/common/collect/Z0;
    .locals 0

    check-cast p1, Lcom/google/common/collect/T0$e;

    check-cast p2, Lcom/google/common/collect/e1;

    check-cast p3, Lcom/google/common/collect/e1;

    iget-object p0, p2, Lcom/google/common/collect/U0;->a:Ljava/lang/Object;

    iget p1, p2, Lcom/google/common/collect/U0;->b:I

    if-nez p3, :cond_0

    new-instance p2, Lcom/google/common/collect/e1;

    invoke-direct {p2, p0, p1}, Lcom/google/common/collect/U0;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/google/common/collect/d1;

    invoke-direct {p2, p0, p1, p3}, Lcom/google/common/collect/d1;-><init>(Ljava/lang/Object;ILcom/google/common/collect/e1;)V

    return-object p2
.end method

.method public final c()Lcom/google/common/collect/T0$d;
    .locals 0

    sget-object p0, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    return-object p0
.end method

.method public final d()Lcom/google/common/collect/T0$d;
    .locals 0

    sget-object p0, Lcom/google/common/collect/T0$d;->STRONG:Lcom/google/common/collect/T0$d;

    return-object p0
.end method

.method public final e(Lcom/google/common/collect/T0$b;Ljava/lang/Object;ILcom/google/common/collect/Z0;)Lcom/google/common/collect/Z0;
    .locals 0

    check-cast p1, Lcom/google/common/collect/T0$e;

    check-cast p4, Lcom/google/common/collect/e1;

    if-nez p4, :cond_0

    new-instance p0, Lcom/google/common/collect/e1;

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/U0;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/common/collect/d1;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/common/collect/d1;-><init>(Ljava/lang/Object;ILcom/google/common/collect/e1;)V

    return-object p0
.end method

.method public final bridge synthetic f(Lcom/google/common/collect/T0$b;Lcom/google/common/collect/Z0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/common/collect/T0$e;

    check-cast p2, Lcom/google/common/collect/e1;

    check-cast p3, Lcom/google/common/collect/Q0;

    return-void
.end method
