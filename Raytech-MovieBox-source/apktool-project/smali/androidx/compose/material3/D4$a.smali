.class public final Landroidx/compose/material3/D4$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/D4;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/D4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/D4$a;

    invoke-direct {v0}, Landroidx/compose/material3/D4$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/D4$a;->INSTANCE:Landroidx/compose/material3/D4$a;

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

    invoke-virtual {p0, p1}, Landroidx/compose/material3/D4$a;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 2

    .line 2
    sget-object p0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    .line 3
    sget-object p0, Landroidx/compose/ui/semantics/G;->l:Landroidx/compose/ui/semantics/O;

    .line 4
    sget-object v0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void
.end method
