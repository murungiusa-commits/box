.class public final Landroidx/compose/foundation/text/J0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $command:Landroidx/compose/foundation/text/h0;

.field final synthetic $consumed:Lkotlin/jvm/internal/x;

.field final synthetic this$0:Landroidx/compose/foundation/text/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/h0;Landroidx/compose/foundation/text/L0;Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/J0;->$command:Landroidx/compose/foundation/text/h0;

    iput-object p2, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    iput-object p3, p0, Landroidx/compose/foundation/text/J0;->$consumed:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/selection/U;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/J0;->invoke(Landroidx/compose/foundation/text/selection/U;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/text/selection/U;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/J0;->$command:Landroidx/compose/foundation/text/h0;

    sget-object v1, Landroidx/compose/foundation/text/K0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide v1, 0xffffffffL

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    .line 3
    :pswitch_0
    iget-object p1, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 4
    iget-object p1, p1, Landroidx/compose/foundation/text/L0;->h:Landroidx/compose/foundation/text/d1;

    if-eqz p1, :cond_1f

    .line 5
    iget-object v0, p1, Landroidx/compose/foundation/text/d1;->b:Landroidx/compose/foundation/text/c1;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/c1;

    .line 7
    iput-object v1, p1, Landroidx/compose/foundation/text/d1;->b:Landroidx/compose/foundation/text/c1;

    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/input/A;

    .line 9
    iget-object v2, p1, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    new-instance v3, Landroidx/compose/foundation/text/c1;

    invoke-direct {v3, v2, v5, v1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, p1, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    .line 10
    iget v2, p1, Landroidx/compose/foundation/text/d1;->c:I

    .line 11
    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 12
    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p1, Landroidx/compose/foundation/text/d1;->c:I

    .line 14
    iget-object p1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/text/input/A;

    :cond_0
    if-eqz v6, :cond_1f

    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->k:Li4/c;

    .line 17
    invoke-interface {p0, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 19
    iget-object v0, v0, Landroidx/compose/foundation/text/L0;->h:Landroidx/compose/foundation/text/d1;

    if-eqz v0, :cond_1

    .line 20
    iget-object v1, p1, Landroidx/compose/foundation/text/selection/U;->h:Landroidx/compose/ui/text/input/A;

    .line 21
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 22
    iget-wide v3, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    const/4 p1, 0x4

    .line 23
    invoke-static {v1, v2, v3, v4, p1}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/d1;->a(Landroidx/compose/ui/text/input/A;)V

    .line 25
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 26
    iget-object p1, p1, Landroidx/compose/foundation/text/L0;->h:Landroidx/compose/foundation/text/d1;

    if-eqz p1, :cond_1f

    .line 27
    iget-object v0, p1, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    if-eqz v0, :cond_2

    .line 28
    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/c1;

    if-eqz v1, :cond_2

    .line 29
    iput-object v1, p1, Landroidx/compose/foundation/text/d1;->a:Landroidx/compose/foundation/text/c1;

    .line 30
    iget v2, p1, Landroidx/compose/foundation/text/d1;->c:I

    .line 31
    iget-object v3, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/input/A;

    .line 32
    iget-object v3, v3, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 33
    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p1, Landroidx/compose/foundation/text/d1;->c:I

    .line 35
    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/A;

    .line 36
    iget-object v2, p1, Landroidx/compose/foundation/text/d1;->b:Landroidx/compose/foundation/text/c1;

    new-instance v3, Landroidx/compose/foundation/text/c1;

    invoke-direct {v3, v2, v5, v0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, p1, Landroidx/compose/foundation/text/d1;->b:Landroidx/compose/foundation/text/c1;

    .line 37
    iget-object p1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/text/input/A;

    :cond_2
    if-eqz v6, :cond_1f

    .line 38
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 39
    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->k:Li4/c;

    .line 40
    invoke-interface {p0, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 41
    :pswitch_2
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 42
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 43
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 44
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 46
    iget-wide v3, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget p0, Landroidx/compose/ui/text/W0;->c:I

    and-long v0, v3, v1

    long-to-int p0, v0

    .line 47
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 48
    :pswitch_3
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 49
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 50
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 51
    iget-object v0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 53
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    .line 55
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 57
    :pswitch_4
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 58
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 59
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 60
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    .line 62
    invoke-virtual {p1, v5, v5}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 64
    :pswitch_5
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 65
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    .line 67
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->i:Landroidx/compose/foundation/text/b1;

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/U;->h(Landroidx/compose/foundation/text/b1;I)I

    move-result p0

    .line 68
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 69
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 70
    :pswitch_6
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 71
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    .line 73
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->i:Landroidx/compose/foundation/text/b1;

    if-eqz p0, :cond_6

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/U;->h(Landroidx/compose/foundation/text/b1;I)I

    move-result p0

    .line 74
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 75
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 76
    :pswitch_7
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 77
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    .line 79
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz p0, :cond_7

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/U;->g(Landroidx/compose/ui/text/T0;I)I

    move-result p0

    .line 80
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 81
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 82
    :pswitch_8
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 83
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_8

    .line 85
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz p0, :cond_8

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/U;->g(Landroidx/compose/ui/text/T0;I)I

    move-result p0

    .line 86
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 87
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 88
    :pswitch_9
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 89
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 90
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 91
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_a

    .line 93
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 94
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->k()V

    goto :goto_0

    .line 95
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->l()V

    .line 96
    :cond_a
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 97
    :pswitch_a
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 98
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 99
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 100
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_c

    .line 102
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 103
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->l()V

    goto :goto_1

    .line 104
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->k()V

    .line 105
    :cond_c
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 106
    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->k()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 107
    :pswitch_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->l()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 108
    :pswitch_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->i()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 109
    :pswitch_e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->j()V

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 110
    :pswitch_f
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 111
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 112
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 113
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 115
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 116
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 117
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 118
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    .line 120
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 121
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    goto :goto_2

    .line 122
    :cond_d
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 123
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 124
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 125
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    .line 126
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 127
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 128
    :cond_e
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 129
    :pswitch_10
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 130
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 131
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 132
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    .line 134
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 135
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 136
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 137
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 138
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    .line 139
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 140
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    goto :goto_3

    .line 141
    :cond_f
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 142
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 143
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 144
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    .line 145
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 146
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 147
    :cond_10
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 148
    :pswitch_11
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 149
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 150
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 151
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    .line 153
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 154
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 155
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 156
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_12

    .line 158
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 159
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 160
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->n(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_12

    .line 161
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    goto :goto_4

    .line 162
    :cond_11
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 163
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 164
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_12

    .line 166
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 167
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 168
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->q(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_12

    .line 169
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 170
    :cond_12
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 171
    :pswitch_12
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 172
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 173
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 174
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    .line 176
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 177
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 178
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 179
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_14

    .line 181
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 182
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 183
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->q(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_14

    .line 184
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    goto :goto_5

    .line 185
    :cond_13
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 186
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 187
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 188
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_14

    .line 189
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 190
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 191
    iget-wide v4, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->n(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_14

    .line 192
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    .line 193
    :cond_14
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->m()V

    return-void

    .line 194
    :pswitch_13
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 195
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 196
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 197
    iget-object v0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 199
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v5, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 201
    :pswitch_14
    iget-object p1, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 202
    iget-boolean v0, p1, Landroidx/compose/foundation/text/L0;->e:Z

    if-nez v0, :cond_15

    .line 203
    new-instance p0, Landroidx/compose/ui/text/input/a;

    const-string v0, "\t"

    invoke-direct {p0, v0, v4}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    .line 204
    invoke-static {p0}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 205
    :cond_15
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->$consumed:Lkotlin/jvm/internal/x;

    iput-boolean v5, p0, Lkotlin/jvm/internal/x;->element:Z

    return-void

    .line 206
    :pswitch_15
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 207
    iget-boolean p1, p0, Landroidx/compose/foundation/text/L0;->e:Z

    if-nez p1, :cond_16

    .line 208
    new-instance p1, Landroidx/compose/ui/text/input/a;

    const-string v0, "\n"

    invoke-direct {p1, v0, v4}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/String;I)V

    .line 209
    invoke-static {p1}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 210
    :cond_16
    iget-object p1, p0, Landroidx/compose/foundation/text/L0;->a:Landroidx/compose/foundation/text/q0;

    .line 211
    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->w:Landroidx/compose/foundation/text/n0;

    .line 212
    iget p0, p0, Landroidx/compose/foundation/text/L0;->l:I

    .line 213
    new-instance v0, Landroidx/compose/ui/text/input/l;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/input/l;-><init>(I)V

    .line 214
    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 215
    :pswitch_16
    sget-object v0, Landroidx/compose/foundation/text/J0$h;->INSTANCE:Landroidx/compose/foundation/text/J0$h;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/U;->a(Li4/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 216
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 217
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 218
    :pswitch_17
    sget-object v0, Landroidx/compose/foundation/text/J0$g;->INSTANCE:Landroidx/compose/foundation/text/J0$g;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/U;->a(Li4/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 219
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 220
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 221
    :pswitch_18
    sget-object v0, Landroidx/compose/foundation/text/J0$f;->INSTANCE:Landroidx/compose/foundation/text/J0$f;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/U;->a(Li4/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 222
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 223
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 224
    :pswitch_19
    sget-object v0, Landroidx/compose/foundation/text/J0$e;->INSTANCE:Landroidx/compose/foundation/text/J0$e;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/U;->a(Li4/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 225
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 226
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 227
    :pswitch_1a
    sget-object v0, Landroidx/compose/foundation/text/J0$d;->INSTANCE:Landroidx/compose/foundation/text/J0$d;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/U;->a(Li4/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 228
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 229
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 230
    :pswitch_1b
    sget-object v0, Landroidx/compose/foundation/text/J0$c;->INSTANCE:Landroidx/compose/foundation/text/J0$c;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/U;->a(Li4/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 231
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 232
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/L0;->a(Ljava/util/List;)V

    return-void

    .line 233
    :pswitch_1c
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 234
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 235
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 236
    iget-object v0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 238
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    .line 240
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 241
    :pswitch_1d
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 242
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 243
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 244
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 245
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 246
    invoke-virtual {p1, v5, v5}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 247
    :pswitch_1e
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 248
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 249
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 250
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 251
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 252
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result p0

    if-eqz p0, :cond_17

    .line 253
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->k()V

    return-void

    .line 254
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->l()V

    return-void

    .line 255
    :pswitch_1f
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 256
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 257
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 258
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 259
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 260
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result p0

    if-eqz p0, :cond_18

    .line 261
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->l()V

    return-void

    .line 262
    :cond_18
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->k()V

    return-void

    .line 263
    :pswitch_20
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->k()V

    return-void

    .line 264
    :pswitch_21
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->l()V

    return-void

    .line 265
    :pswitch_22
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 266
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 267
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 268
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->i:Landroidx/compose/foundation/text/b1;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/U;->h(Landroidx/compose/foundation/text/b1;I)I

    move-result p0

    .line 269
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 270
    :pswitch_23
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 271
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 273
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->i:Landroidx/compose/foundation/text/b1;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/U;->h(Landroidx/compose/foundation/text/b1;I)I

    move-result p0

    .line 274
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 275
    :pswitch_24
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 276
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 277
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 278
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p0, v4}, Landroidx/compose/foundation/text/selection/U;->g(Landroidx/compose/ui/text/T0;I)I

    move-result p0

    .line 279
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 280
    :pswitch_25
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 281
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 282
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 283
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->c:Landroidx/compose/ui/text/T0;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/U;->g(Landroidx/compose/ui/text/T0;I)I

    move-result p0

    .line 284
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 285
    :pswitch_26
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->i()V

    return-void

    .line 286
    :pswitch_27
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->j()V

    return-void

    .line 287
    :pswitch_28
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 288
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 289
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 290
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 292
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 293
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 294
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 295
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 297
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 298
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 299
    :cond_19
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 300
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 301
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 302
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 303
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 304
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 305
    :pswitch_29
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 306
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 307
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 308
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 310
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 311
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 312
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 313
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 314
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 315
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 316
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 317
    :cond_1a
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 318
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 319
    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 320
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1f

    .line 321
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 322
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 323
    :pswitch_2a
    sget-object p0, Landroidx/compose/foundation/text/J0$b;->INSTANCE:Landroidx/compose/foundation/text/J0$b;

    .line 324
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 325
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 326
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 327
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 328
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 329
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 330
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 331
    :cond_1b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result p0

    if-eqz p0, :cond_1c

    .line 332
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p0

    .line 333
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 334
    :cond_1c
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    .line 335
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 336
    :pswitch_2b
    sget-object p0, Landroidx/compose/foundation/text/J0$a;->INSTANCE:Landroidx/compose/foundation/text/J0$a;

    .line 337
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->e:Landroidx/compose/foundation/text/selection/j0;

    .line 338
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/j0;->a:Ljava/lang/Float;

    .line 339
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/U;->g:Landroidx/compose/ui/text/i;

    .line 340
    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 342
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 343
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 344
    :cond_1d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/U;->f()Z

    move-result p0

    if-eqz p0, :cond_1e

    .line 345
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    .line 346
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    return-void

    .line 347
    :cond_1e
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/U;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p0

    .line 348
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/U;->n(II)V

    :cond_1f
    :goto_6
    return-void

    .line 349
    :pswitch_2c
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 350
    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->b:Landroidx/compose/foundation/text/selection/d0;

    .line 351
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->e()V

    return-void

    .line 352
    :pswitch_2d
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 353
    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->b:Landroidx/compose/foundation/text/selection/d0;

    .line 354
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->n()V

    return-void

    .line 355
    :pswitch_2e
    iget-object p0, p0, Landroidx/compose/foundation/text/J0;->this$0:Landroidx/compose/foundation/text/L0;

    .line 356
    iget-object p0, p0, Landroidx/compose/foundation/text/L0;->b:Landroidx/compose/foundation/text/selection/d0;

    .line 357
    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text/selection/d0;->c(Z)Lkotlinx/coroutines/x0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
