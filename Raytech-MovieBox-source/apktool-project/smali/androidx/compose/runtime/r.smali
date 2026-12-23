.class public final Landroidx/compose/runtime/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $offsetChanges:Lu/a;

.field final synthetic $reader:Landroidx/compose/runtime/a1;

.field final synthetic $to:Landroidx/compose/runtime/m0;

.field final synthetic this$0:Landroidx/compose/runtime/u;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u;Lu/a;Landroidx/compose/runtime/a1;Landroidx/compose/runtime/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/r;->this$0:Landroidx/compose/runtime/u;

    iput-object p2, p0, Landroidx/compose/runtime/r;->$offsetChanges:Lu/a;

    iput-object p3, p0, Landroidx/compose/runtime/r;->$reader:Landroidx/compose/runtime/a1;

    iput-object p4, p0, Landroidx/compose/runtime/r;->$to:Landroidx/compose/runtime/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/r;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/r;->this$0:Landroidx/compose/runtime/u;

    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/u;->L:Lu/b;

    .line 4
    iget-object v2, p0, Landroidx/compose/runtime/r;->$offsetChanges:Lu/a;

    iget-object v3, p0, Landroidx/compose/runtime/r;->$reader:Landroidx/compose/runtime/a1;

    iget-object p0, p0, Landroidx/compose/runtime/r;->$to:Landroidx/compose/runtime/m0;

    .line 5
    iget-object v4, v1, Lu/b;->b:Lu/a;

    .line 6
    :try_start_0
    iput-object v2, v1, Lu/b;->b:Lu/a;

    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    .line 8
    iget-object v5, v0, Landroidx/compose/runtime/u;->n:[I

    .line 9
    iget-object v6, v0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    const/4 v7, 0x0

    .line 10
    iput-object v7, v0, Landroidx/compose/runtime/u;->n:[I

    .line 11
    iput-object v7, v0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iput-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    .line 13
    iget-boolean v3, v1, Lu/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    .line 14
    :try_start_2
    iput-boolean v7, v1, Lu/b;->e:Z

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v7, 0x0

    .line 16
    invoke-static {v0, p0, v7}, Landroidx/compose/runtime/u;->b(Landroidx/compose/runtime/u;Landroidx/compose/runtime/F0;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    :try_start_3
    iput-boolean v3, v1, Lu/b;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :try_start_4
    iput-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    .line 19
    iput-object v5, v0, Landroidx/compose/runtime/u;->n:[I

    .line 20
    iput-object v6, v0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21
    iput-object v4, v1, Lu/b;->b:Lu/a;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    .line 22
    :try_start_5
    iput-boolean v3, v1, Lu/b;->e:Z

    .line 23
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 24
    :goto_0
    :try_start_6
    iput-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    .line 25
    iput-object v5, v0, Landroidx/compose/runtime/u;->n:[I

    .line 26
    iput-object v6, v0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    .line 27
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 28
    :goto_1
    iput-object v4, v1, Lu/b;->b:Lu/a;

    .line 29
    throw p0
.end method
