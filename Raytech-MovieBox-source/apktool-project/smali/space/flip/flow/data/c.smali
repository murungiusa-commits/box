.class public abstract Lspace/flip/flow/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v8, "sexy"

    const-string v9, "softcore"

    const-string v0, "adult"

    const-string v1, "erotic"

    const-string v2, "erotica"

    const-string v3, "porn"

    const-string v4, "pornography"

    const-string v5, "hentai"

    const-string v6, "xxx"

    const-string v7, "18+"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/C;->Z([Ljava/lang/Object;)Ljava/util/Set;

    new-instance v0, Lkotlin/text/k;

    sget-object v1, Lkotlin/text/l;->IGNORE_CASE:Lkotlin/text/l;

    const-string v2, "\\b(porn\\w*|xxx|erotic\\w*|hentai|nudes?|nudity|milf|softcore|sex|sexy|sexual\\w*|sexting|seduc\\w*|stripper\\w*|strip\\s?club|escort\\w*|lust|playboy|kamasutra|adult\\s(film|movie|video|web\\s?series)s?|18\\+|uncensored|charmsukh|gand[iy]+\\s?baat|palang\\s?tod|kavita\\s?bhabhi|ullu)\\b"

    invoke-direct {v0, v2, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;Lkotlin/text/l;)V

    new-instance v0, Lkotlin/text/k;

    const-string v2, "(sex education|sex and the city|sex lives of college girls|sexual healing|sex and lucia|dopesick|lust for life)"

    invoke-direct {v0, v2, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;Lkotlin/text/l;)V

    const-string v24, "Portuguese"

    const-string v25, "Thai"

    const-string v3, "Hindi"

    const-string v4, "English"

    const-string v5, "Tamil"

    const-string v6, "Telugu"

    const-string v7, "Malayalam"

    const-string v8, "Kannada"

    const-string v9, "Bengali"

    const-string v10, "Punjabi"

    const-string v11, "Marathi"

    const-string v12, "Gujarati"

    const-string v13, "Urdu"

    const-string v14, "Korean"

    const-string v15, "Japanese"

    const-string v16, "Chinese"

    const-string v17, "Spanish"

    const-string v18, "French"

    const-string v19, "German"

    const-string v20, "Arabic"

    const-string v21, "Indonesian"

    const-string v22, "Turkish"

    const-string v23, "Russian"

    filled-new-array/range {v3 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static a(Lspace/flip/flow/data/n0;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
