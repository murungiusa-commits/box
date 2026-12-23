.class public final Landroidx/compose/runtime/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/w1;


# instance fields
.field public final a:LX3/s;


# direct methods
.method public constructor <init>(Li4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/f0;->a:LX3/s;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/F0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/f0;->a:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
