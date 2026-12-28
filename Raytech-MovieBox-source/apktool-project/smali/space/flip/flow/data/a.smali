.class public abstract Lspace/flip/flow/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/List;

.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;

.field public static a:Landroid/content/Context;

.field public static final b:Landroidx/compose/runtime/x0;

.field public static final c:Landroidx/compose/runtime/x0;

.field public static final d:Landroidx/compose/runtime/A0;

.field public static final e:Landroidx/compose/runtime/x0;

.field public static final f:Landroidx/compose/runtime/x0;

.field public static final g:Landroidx/compose/runtime/A0;

.field public static final h:Landroidx/compose/runtime/x0;

.field public static final i:Landroidx/compose/runtime/x0;

.field public static final j:Landroidx/compose/runtime/x0;

.field public static final k:Landroidx/compose/runtime/A0;

.field public static final l:Landroidx/compose/runtime/A0;

.field public static final m:Landroidx/compose/runtime/x0;

.field public static final n:Landroidx/compose/runtime/x0;

.field public static volatile o:F

.field public static final p:Lkotlin/collections/y;

.field public static final q:Landroidx/compose/runtime/A0;

.field public static final r:Landroidx/compose/runtime/x0;

.field public static final s:Landroidx/compose/runtime/x0;

.field public static final t:Landroidx/compose/runtime/w0;

.field public static final u:Z

.field public static final v:[F

.field public static final w:Ljava/util/List;

.field public static final x:Ljava/util/List;

.field public static final y:Ljava/util/List;

.field public static final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroidx/compose/runtime/x0;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v2, Lspace/flip/flow/data/a;->b:Landroidx/compose/runtime/x0;

    new-instance v2, Landroidx/compose/runtime/x0;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v2, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    sput-object v3, Lspace/flip/flow/data/a;->d:Landroidx/compose/runtime/A0;

    new-instance v3, Landroidx/compose/runtime/x0;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v3, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    new-instance v3, Landroidx/compose/runtime/x0;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v3, Lspace/flip/flow/data/a;->f:Landroidx/compose/runtime/x0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    sput-object v3, Lspace/flip/flow/data/a;->g:Landroidx/compose/runtime/A0;

    new-instance v3, Landroidx/compose/runtime/x0;

    const/16 v7, 0x3e8

    invoke-direct {v3, v7}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v3, Lspace/flip/flow/data/a;->h:Landroidx/compose/runtime/x0;

    new-instance v3, Landroidx/compose/runtime/x0;

    const/16 v4, 0x3c

    invoke-direct {v3, v4}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v3, Lspace/flip/flow/data/a;->i:Landroidx/compose/runtime/x0;

    new-instance v3, Landroidx/compose/runtime/x0;

    const/4 v8, 0x5

    invoke-direct {v3, v8}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v3, Lspace/flip/flow/data/a;->j:Landroidx/compose/runtime/x0;

    const-string v3, "mp4,mkv,webm,avi,mov,3gp,m4v,ts"

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    sput-object v3, Lspace/flip/flow/data/a;->k:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->l:Landroidx/compose/runtime/A0;

    new-instance v0, Landroidx/compose/runtime/x0;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v0, Lspace/flip/flow/data/a;->m:Landroidx/compose/runtime/x0;

    new-instance v0, Landroidx/compose/runtime/x0;

    const/16 v9, 0x190

    invoke-direct {v0, v9}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v0, Lspace/flip/flow/data/a;->n:Landroidx/compose/runtime/x0;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lspace/flip/flow/data/a;->o:F

    sget-object v0, Lkotlin/collections/y;->INSTANCE:Lkotlin/collections/y;

    sput-object v0, Lspace/flip/flow/data/a;->p:Lkotlin/collections/y;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->q:Landroidx/compose/runtime/A0;

    new-instance v0, Landroidx/compose/runtime/x0;

    const/16 v10, 0xc8

    invoke-direct {v0, v10}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v0, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    new-instance v0, Landroidx/compose/runtime/x0;

    const/16 v11, 0xa

    invoke-direct {v0, v11}, Landroidx/compose/runtime/x0;-><init>(I)V

    sput-object v0, Lspace/flip/flow/data/a;->s:Landroidx/compose/runtime/x0;

    new-instance v0, Landroidx/compose/runtime/w0;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v2}, Landroidx/compose/runtime/w0;-><init>(F)V

    sput-object v0, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    sput-boolean v3, Lspace/flip/flow/data/a;->u:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lspace/flip/flow/data/a;->v:[F

    const-string v0, "Balanced"

    const-string v2, "High"

    const-string v3, "Data saver"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->w:Ljava/util/List;

    const-string v20, "flv"

    const-string v21, "wmv"

    const-string v12, "mp4"

    const-string v13, "mkv"

    const-string v14, "webm"

    const-string v15, "avi"

    const-string v16, "mov"

    const-string v17, "3gp"

    const-string v18, "m4v"

    const-string v19, "ts"

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->x:Ljava/util/List;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->y:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->z:Ljava/util/List;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xfa0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v0, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->A:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x320

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x5dc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->B:Ljava/util/List;

    const-string v0, "Google Sans"

    const-string v1, "System default"

    const-string v2, "Climate Crisis"

    const-string v3, "Oi"

    const-string v4, "Ultra"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->C:Ljava/util/List;

    const-wide v0, 0xffd9c76fL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX3/l;

    const-string v2, "Gold"

    invoke-direct {v1, v2, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0xffe5484dL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX3/l;

    const-string v3, "Crimson"

    invoke-direct {v2, v3, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0xff3b9effL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX3/l;

    const-string v4, "Ocean"

    invoke-direct {v3, v4, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0xff9b7bffL

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX3/l;

    const-string v5, "Violet"

    invoke-direct {v4, v5, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0xff3dba7dL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX3/l;

    const-string v6, "Forest"

    invoke-direct {v5, v6, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0xfff472b6L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX3/l;

    const-string v7, "Rose"

    invoke-direct {v6, v7, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0xff2a2a2aL

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, LX3/l;

    const-string v8, "Dark"

    invoke-direct {v7, v8, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0xfff0f0f0L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LX3/l;

    const-string v9, "Light"

    invoke-direct {v8, v9, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [LX3/l;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/a;->D:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lspace/flip/flow/data/a;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "filmyflow_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
