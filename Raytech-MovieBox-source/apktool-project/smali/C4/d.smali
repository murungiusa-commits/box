.class public final LC4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LI4/l;

.field public static final e:LI4/l;

.field public static final f:LI4/l;

.field public static final g:LI4/l;

.field public static final h:LI4/l;

.field public static final i:LI4/l;


# instance fields
.field public final a:LI4/l;

.field public final b:LI4/l;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LI4/l;->Companion:LI4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    sput-object v0, LC4/d;->d:LI4/l;

    const-string v0, ":status"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    sput-object v0, LC4/d;->e:LI4/l;

    const-string v0, ":method"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    sput-object v0, LC4/d;->f:LI4/l;

    const-string v0, ":path"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    sput-object v0, LC4/d;->g:LI4/l;

    const-string v0, ":scheme"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    sput-object v0, LC4/d;->h:LI4/l;

    const-string v0, ":authority"

    invoke-static {v0}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object v0

    sput-object v0, LC4/d;->i:LI4/l;

    return-void
.end method

.method public constructor <init>(LI4/l;LI4/l;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC4/d;->a:LI4/l;

    .line 3
    iput-object p2, p0, LC4/d;->b:LI4/l;

    .line 4
    invoke-virtual {p1}, LI4/l;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, LI4/l;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LC4/d;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LI4/l;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LI4/l;->Companion:LI4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object p1

    invoke-direct {p0, p2, p1}, LC4/d;-><init>(LI4/l;LI4/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, LI4/l;->Companion:LI4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object p1

    invoke-static {p2}, LI4/k;->b(Ljava/lang/String;)LI4/l;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LC4/d;-><init>(LI4/l;LI4/l;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC4/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LC4/d;

    iget-object v1, p0, LC4/d;->a:LI4/l;

    iget-object v3, p1, LC4/d;->a:LI4/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LC4/d;->b:LI4/l;

    iget-object p1, p1, LC4/d;->b:LI4/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LC4/d;->a:LI4/l;

    invoke-virtual {v0}, LI4/l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LC4/d;->b:LI4/l;

    invoke-virtual {p0}, LI4/l;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC4/d;->a:LI4/l;

    invoke-virtual {v1}, LI4/l;->utf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LC4/d;->b:LI4/l;

    invoke-virtual {p0}, LI4/l;->utf8()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
