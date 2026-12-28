.class public final Lr3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lr3/g;

.field public static final e:Lr3/g;


# instance fields
.field public final a:Lr3/f;

.field public final b:Lv3/h;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr3/g;

    sget-object v1, Lr3/f;->User:Lr3/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lr3/g;-><init>(Lr3/f;Lv3/h;Z)V

    sput-object v0, Lr3/g;->d:Lr3/g;

    new-instance v0, Lr3/g;

    sget-object v1, Lr3/f;->Server:Lr3/f;

    invoke-direct {v0, v1, v2, v3}, Lr3/g;-><init>(Lr3/f;Lv3/h;Z)V

    sput-object v0, Lr3/g;->e:Lr3/g;

    return-void
.end method

.method public constructor <init>(Lr3/f;Lv3/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/g;->a:Lr3/f;

    iput-object p2, p0, Lr3/g;->b:Lv3/h;

    iput-boolean p3, p0, Lr3/g;->c:Z

    if-eqz p3, :cond_1

    sget-object p0, Lr3/f;->Server:Lr3/f;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lt3/l;->c(Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OperationSource{source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr3/g;->a:Lr3/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr3/g;->b:Lv3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lr3/g;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
