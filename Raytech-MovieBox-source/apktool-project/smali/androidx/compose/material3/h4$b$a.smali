.class public final Landroidx/compose/material3/h4$b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/h4$b;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $key:Landroidx/compose/material3/f4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/h4$b$a;->$key:Landroidx/compose/material3/f4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/material3/e1;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e1;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 2
    iget-object p1, p1, Landroidx/compose/material3/e1;->a:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Landroidx/compose/material3/h4$b$a;->$key:Landroidx/compose/material3/f4;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/material3/e1;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/h4$b$a;->invoke(Landroidx/compose/material3/e1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
