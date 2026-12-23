.class public abstract Lspace/flip/flow/data/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lspace/flip/flow/data/x;

    const-string v1, "hi"

    const-string v2, "Asia/Calcutta"

    const-string v3, "IN"

    const-string v4, "India"

    invoke-direct {v0, v3, v4, v1, v2}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lspace/flip/flow/data/x;

    const-string v2, "en"

    const-string v3, "America/New_York"

    const-string v4, "US"

    const-string v5, "United States / Global"

    invoke-direct {v1, v4, v5, v2, v3}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lspace/flip/flow/data/x;

    const-string v3, "ar"

    const-string v4, "Asia/Riyadh"

    const-string v5, "AR"

    const-string v6, "Arab world"

    invoke-direct {v2, v5, v6, v3, v4}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lspace/flip/flow/data/x;

    const-string v4, "id"

    const-string v5, "Asia/Jakarta"

    const-string v6, "ID"

    const-string v7, "Indonesia"

    invoke-direct {v3, v6, v7, v4, v5}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lspace/flip/flow/data/x;

    const-string v5, "fil"

    const-string v6, "Asia/Manila"

    const-string v7, "PH"

    const-string v8, "Philippines"

    invoke-direct {v4, v7, v8, v5, v6}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lspace/flip/flow/data/x;

    const-string v6, "fr"

    const-string v7, "Europe/Paris"

    const-string v8, "FR"

    const-string v9, "France"

    invoke-direct {v5, v8, v9, v6, v7}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lspace/flip/flow/data/x;

    const-string v7, "ur"

    const-string v8, "Asia/Karachi"

    const-string v9, "PK"

    const-string v10, "Pakistan"

    invoke-direct {v6, v9, v10, v7, v8}, Lspace/flip/flow/data/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lspace/flip/flow/data/x;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    return-void
.end method
