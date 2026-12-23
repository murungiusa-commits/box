.class public final LF3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# static fields
.field public static final e:LF3/a;

.field public static final f:LF3/b;

.field public static final g:LF3/b;

.field public static final h:LF3/c;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LF3/a;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF3/a;-><init>(I)V

    sput-object v0, LF3/d;->e:LF3/a;

    new-instance v0, LF3/b;

    invoke-direct {v0, v1}, LF3/b;-><init>(I)V

    sput-object v0, LF3/d;->f:LF3/b;

    new-instance v0, LF3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF3/b;-><init>(I)V

    sput-object v0, LF3/d;->g:LF3/b;

    new-instance v0, LF3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/d;->h:LF3/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF3/d;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LF3/d;->b:Ljava/util/HashMap;

    sget-object v2, LF3/d;->e:LF3/a;

    iput-object v2, p0, LF3/d;->c:LF3/a;

    const/4 v2, 0x0

    iput-boolean v2, p0, LF3/d;->d:Z

    sget-object p0, LF3/d;->f:LF3/b;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LF3/d;->g:LF3/b;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LF3/d;->h:LF3/c;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;LD3/d;)LE3/a;
    .locals 1

    iget-object v0, p0, LF3/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LF3/d;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
