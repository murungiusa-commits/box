.class public abstract Lv2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD2/c;

.field public static final b:LD2/c;

.field public static final c:LD2/c;

.field public static final d:LD2/c;

.field public static final e:[LD2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LD2/c;

    const-string v1, "client_side_logging"

    invoke-direct {v0, v1}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LD2/c;

    const-string v2, "cxless_client_minimal"

    invoke-direct {v1, v2}, LD2/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lv2/y;->a:LD2/c;

    new-instance v2, LD2/c;

    const-string v3, "cxless_caf_control"

    invoke-direct {v2, v3}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LD2/c;

    const-string v4, "module_flag_control"

    invoke-direct {v3, v4}, LD2/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lv2/y;->b:LD2/c;

    new-instance v4, LD2/c;

    const-string v5, "discovery_hint_supply"

    invoke-direct {v4, v5}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v5, LD2/c;

    const-string v6, "relay_casting_set_active_account"

    invoke-direct {v5, v6}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v6, LD2/c;

    const-string v7, "analytics_proto_enum_translation"

    invoke-direct {v6, v7}, LD2/c;-><init>(Ljava/lang/String;)V

    sput-object v6, Lv2/y;->c:LD2/c;

    new-instance v7, LD2/c;

    const-string v8, "integer_to_integer_map"

    invoke-direct {v7, v8}, LD2/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lv2/y;->d:LD2/c;

    new-instance v8, LD2/c;

    const-string v9, "relay_casting_set_remote_casting_mode"

    invoke-direct {v8, v9}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v9, LD2/c;

    const-string v10, "get_relay_access_token"

    invoke-direct {v9, v10}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v10, LD2/c;

    const-string v11, "get_cast_settings"

    invoke-direct {v10, v11}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LD2/c;

    const-string v12, "set_bundle_setting"

    invoke-direct {v11, v12}, LD2/c;-><init>(Ljava/lang/String;)V

    new-instance v12, LD2/c;

    const-string v13, "get_client_updated_info"

    invoke-direct {v12, v13}, LD2/c;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v12}, [LD2/c;

    move-result-object v0

    sput-object v0, Lv2/y;->e:[LD2/c;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Lq3/d;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Lq3/d;->A(Lq3/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "applicationId cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
