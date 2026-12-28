.class public final synthetic Lspace/flip/flow/ui/onboarding/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:F

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(IFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lspace/flip/flow/ui/onboarding/e;->c:I

    iput p2, p0, Lspace/flip/flow/ui/onboarding/e;->n:F

    iput-wide p3, p0, Lspace/flip/flow/ui/onboarding/e;->o:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget v0, p0, Lspace/flip/flow/ui/onboarding/e;->c:I

    iget v1, p0, Lspace/flip/flow/ui/onboarding/e;->n:F

    iget-wide v2, p0, Lspace/flip/flow/ui/onboarding/e;->o:J

    invoke-static/range {v0 .. v5}, LV1/a;->d(IFJLandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
