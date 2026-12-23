.class public final Lspace/flip/flow/data/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lspace/flip/flow/data/l0;

.field public static final b:LX3/s;

.field public static final c:Landroidx/compose/runtime/A0;

.field public static final d:Landroidx/compose/runtime/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lspace/flip/flow/data/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lspace/flip/flow/data/l0;->a:Lspace/flip/flow/data/l0;

    new-instance v0, LC0/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    invoke-static {v0}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/l0;->b:LX3/s;

    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v0

    const-string v1, "filmyflow_tg"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "name"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Raytech"

    :cond_2
    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/l0;->c:Landroidx/compose/runtime/A0;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "photo"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/l0;->d:Landroidx/compose/runtime/A0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lkotlin/text/k;

    const-string v1, "<meta\\s+property=\""

    const-string v2, "\"\\s+content=\"([^\"]*)\""

    invoke-static {v1, p1, v2}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/l;->IGNORE_CASE:Lkotlin/text/l;

    invoke-direct {v0, p1, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;Lkotlin/text/l;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lkotlin/text/k;->find$default(Lkotlin/text/k;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/e;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lkotlin/text/g;

    iget-object p1, p0, Lkotlin/text/g;->c:Lkotlin/text/f;

    if-nez p1, :cond_0

    new-instance p1, Lkotlin/text/f;

    invoke-direct {p1, p0}, Lkotlin/text/f;-><init>(Lkotlin/text/g;)V

    iput-object p1, p0, Lkotlin/text/g;->c:Lkotlin/text/f;

    :cond_0
    iget-object p0, p0, Lkotlin/text/g;->c:Lkotlin/text/f;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkotlin/text/f;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "&amp;"

    const-string v0, "&"

    invoke-static {p0, p1, v0}, Lkotlin/text/t;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&quot;"

    const-string v0, "\""

    invoke-static {p0, p1, v0}, Lkotlin/text/t;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&#39;"

    const-string v0, "\'"

    invoke-static {p0, p1, v0}, Lkotlin/text/t;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&lt;"

    const-string v0, "<"

    invoke-static {p0, p1, v0}, Lkotlin/text/t;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&gt;"

    const-string v0, ">"

    invoke-static {p0, p1, v0}, Lkotlin/text/t;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final b(Lb4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lspace/flip/flow/data/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lspace/flip/flow/data/j0;

    iget v1, v0, Lspace/flip/flow/data/j0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/j0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/data/j0;

    invoke-direct {v0, p0, p1}, Lspace/flip/flow/data/j0;-><init>(Lspace/flip/flow/data/l0;La4/d;)V

    :goto_0
    iget-object p0, v0, Lspace/flip/flow/data/j0;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lspace/flip/flow/data/j0;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object p0, Lv4/e;->o:Lv4/e;

    new-instance v1, Lspace/flip/flow/data/k0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lspace/flip/flow/data/k0;-><init>(La4/d;)V

    iput v2, v0, Lspace/flip/flow/data/j0;->label:I

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    sget-object p1, LX3/w;->a:LX3/w;

    if-nez p0, :cond_4

    return-object p1

    :cond_4
    const-string v0, "og:title"

    invoke-static {p0, v0}, Lspace/flip/flow/data/l0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "og:image"

    invoke-static {p0, v1}, Lspace/flip/flow/data/l0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lspace/flip/flow/data/l0;->c:Landroidx/compose/runtime/A0;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lspace/flip/flow/data/l0;->d:Landroidx/compose/runtime/A0;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object p0

    const-string v2, "filmyflow_tg"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "name"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "photo"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object p1
.end method
