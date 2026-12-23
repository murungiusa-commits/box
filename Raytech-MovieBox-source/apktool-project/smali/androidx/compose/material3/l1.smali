.class public final Landroidx/compose/material3/l1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/l1;

    invoke-direct {v0}, Landroidx/compose/material3/l1;-><init>()V

    sput-object v0, Landroidx/compose/material3/l1;->INSTANCE:Landroidx/compose/material3/l1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/l1;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 0

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/M;->e(Landroidx/compose/ui/semantics/P;I)V

    return-void
.end method
