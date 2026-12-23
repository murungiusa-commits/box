.class public final LX0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/z;


# instance fields
.field public final a:LN0/g;

.field public final b:LA1/i;

.field public final c:LT0/d;

.field public final d:LD2/g;

.field public final e:I


# direct methods
.method public constructor <init>(LN0/g;Ld1/p;)V
    .locals 2

    new-instance v0, LA1/i;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LT0/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LT0/d;->c:Ljava/lang/Object;

    new-instance v1, LD2/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/S;->a:LN0/g;

    iput-object v0, p0, LX0/S;->b:LA1/i;

    iput-object p2, p0, LX0/S;->c:LT0/d;

    iput-object v1, p0, LX0/S;->d:LD2/g;

    const/high16 p1, 0x100000

    iput p1, p0, LX0/S;->e:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/B;)LX0/a;
    .locals 8

    iget-object v0, p1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX0/T;

    iget-object v0, p0, LX0/S;->c:LT0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX0/S;->d:LD2/g;

    iget v7, p0, LX0/S;->e:I

    iget-object v3, p0, LX0/S;->a:LN0/g;

    iget-object v4, p0, LX0/S;->b:LA1/i;

    sget-object v5, LT0/k;->a:LT0/i;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX0/T;-><init>(Landroidx/media3/common/B;LN0/g;LA1/i;LT0/k;LD2/g;I)V

    return-object v1
.end method
