.class public final synthetic Lspace/flip/flow/ui/update/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/update/c;->c:Ljava/lang/String;

    iput-wide p2, p0, Lspace/flip/flow/ui/update/c;->n:J

    iput-wide p4, p0, Lspace/flip/flow/ui/update/c;->o:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget-object v0, p0, Lspace/flip/flow/ui/update/c;->c:Ljava/lang/String;

    iget-wide v1, p0, Lspace/flip/flow/ui/update/c;->n:J

    iget-wide v3, p0, Lspace/flip/flow/ui/update/c;->o:J

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/update/a;->d(Ljava/lang/String;JJLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
