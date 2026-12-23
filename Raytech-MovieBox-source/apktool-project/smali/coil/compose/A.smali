.class public abstract Lcoil/compose/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Lcoil/compose/A;->a:Landroidx/compose/runtime/u1;

    return-void
.end method
