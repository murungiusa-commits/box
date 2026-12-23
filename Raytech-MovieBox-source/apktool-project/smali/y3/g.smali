.class public final Ly3/g;
.super Ly3/e;
.source "SourceFile"


# instance fields
.field public final synthetic h:Ly3/h;


# direct methods
.method public constructor <init>(Ly3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/g;->h:Ly3/h;

    return-void
.end method


# virtual methods
.method public final Q(Ly3/c;Ly3/v;)V
    .locals 3

    iget-object p0, p0, Ly3/g;->h:Ly3/h;

    iget-object v0, p0, Ly3/h;->b:Ljava/util/Stack;

    invoke-virtual {p0}, Ly3/h;->c()V

    iget-boolean v1, p0, Ly3/h;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    iget-object v2, p1, Ly3/c;->c:Ljava/lang/String;

    invoke-static {v2}, Lt3/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    const-string v2, ":("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly3/h;->d:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v1, p0, Ly3/h;->d:I

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget p1, p0, Ly3/h;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ly3/h;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly3/h;->e:Z

    invoke-static {p2, p0}, Lq3/d;->x(Ly3/v;Ly3/h;)V

    iget p1, p0, Ly3/h;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Ly3/h;->d:I

    iget-object p1, p0, Ly3/h;->a:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iput-boolean v0, p0, Ly3/h;->e:Z

    return-void
.end method
