.class public final Lspace/flip/flow/tools/RtTransferActivity;
.super Landroid/app/Activity;
.source "RtTransferActivity.java"


# static fields
.field private static final REQ_BACKUP:I = 0x1e7b

.field private static final REQ_QUEUE:I = 0x1e7a

.field private static final REQ_SETTINGS:I = 0x1e79


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private statsLine:Landroid/widget/TextView;

.field private storageLine:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$mdoExportSettings(Lspace/flip/flow/tools/RtTransferActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->doExportSettings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpick(Lspace/flip/flow/tools/RtTransferActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->pick(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshLines(Lspace/flip/flow/tools/RtTransferActivity;)V
    .registers 1

    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->refreshLines()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoast(Lspace/flip/flow/tools/RtTransferActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private button(Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 8

    .line 464
    nop

    .line 465
    if-eqz p2, :cond_8

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->onAccent(Landroid/content/Context;)I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    .line 464
    :goto_c
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 466
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 467
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v3

    invoke-virtual {p1, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 468
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 469
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 470
    const/high16 v0, 0x41600000    # 14.0f

    if-eqz p2, :cond_4b

    .line 471
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result p2

    const/4 v1, -0x1

    const/16 v2, 0x3c

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v1

    invoke-static {p0, p2, v1, v0}, Lspace/flip/flow/tools/RtTheme;->btn(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_4f

    .line 472
    :cond_4b
    invoke-static {p0, v0}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 470
    :goto_4f
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 473
    return-object p1
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 7

    .line 435
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 436
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 437
    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 438
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v3

    const/16 v4, 0x1a

    invoke-static {v3, v4}, Lspace/flip/flow/tools/RtTheme;->alpha(II)I

    move-result v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v2, v3, v4, v1, p0}, Lspace/flip/flow/tools/RtTheme;->roundStroke(IIFILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 440
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 442
    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 443
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    return-object v0
.end method

.method private doExportSettings()V
    .registers 5

    .line 320
    invoke-static {p0}, Lspace/flip/flow/tools/RtTransfer;->exportSettings(Landroid/content/Context;)Lspace/flip/flow/tools/RtTransfer$Result;

    move-result-object v0

    .line 321
    iget-object v1, v0, Lspace/flip/flow/tools/RtTransfer$Result;->uri:Landroid/net/Uri;

    if-nez v1, :cond_28

    .line 322
    iget-object v1, v0, Lspace/flip/flow/tools/RtTransfer$Result;->error:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v0, "no writable storage"

    goto :goto_11

    :cond_f
    iget-object v0, v0, Lspace/flip/flow/tools/RtTransfer$Result;->error:Ljava/lang/String;

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Export failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    .line 323
    return-void

    .line 325
    :cond_28
    iget-object v1, v0, Lspace/flip/flow/tools/RtTransfer$Result;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Saved to Downloads/RT Movies/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    .line 326
    iget-object v1, v0, Lspace/flip/flow/tools/RtTransfer$Result;->name:Ljava/lang/String;

    iget-object v0, v0, Lspace/flip/flow/tools/RtTransfer$Result;->uri:Landroid/net/Uri;

    const-string v2, "application/json"

    invoke-direct {p0, v1, v0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->savedSheet(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 327
    return-void
.end method

.method private dp(F)I
    .registers 2

    .line 503
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTheme;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private fill()V
    .registers 9

    .line 127
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 128
    const-string v1, "Settings file"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 129
    const-string v1, "Exports the download policies and feature switches into one small JSON file in Downloads/RT Movies. Import it on another phone to get the same setup."

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 133
    const-string v2, "Export settings"

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 134
    new-instance v4, Lspace/flip/flow/tools/RtTransferActivity$2;

    invoke-direct {v4, p0}, Lspace/flip/flow/tools/RtTransferActivity$2;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    const-string v2, "Import settings"

    const/4 v4, 0x0

    invoke-direct {p0, v2, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 143
    new-instance v5, Lspace/flip/flow/tools/RtTransferActivity$3;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtTransferActivity$3;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    const/16 v6, 0xa

    invoke-direct {p0, v5, v6}, Lspace/flip/flow/tools/RtTransferActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    const/16 v2, 0xe

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 154
    const-string v5, "Copy summary"

    invoke-direct {p0, v5, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v5

    .line 155
    new-instance v7, Lspace/flip/flow/tools/RtTransferActivity$4;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RtTransferActivity$4;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    const-string v5, "Reset settings"

    invoke-direct {p0, v5, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v5

    .line 165
    const/4 v7, 0x4

    invoke-static {p0, v7}, Lspace/flip/flow/tools/RtTheme;->statusColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    new-instance v7, Lspace/flip/flow/tools/RtTransferActivity$5;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RtTransferActivity$5;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {p0, v7, v6}, Lspace/flip/flow/tools/RtTransferActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    invoke-static {v0, v4}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 193
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 194
    const-string v1, "Queue file"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    const-string v1, "Writes the whole queue, with the bytes each download already has, into one file. Load it on a new phone and the queue picks up where it stopped."

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 198
    const-string v5, "Save queue file"

    invoke-direct {p0, v5, v3}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v5

    .line 199
    new-instance v7, Lspace/flip/flow/tools/RtTransferActivity$6;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RtTransferActivity$6;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    const-string v5, "Load queue file"

    invoke-direct {p0, v5, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v5

    .line 214
    new-instance v7, Lspace/flip/flow/tools/RtTransferActivity$7;

    invoke-direct {v7, p0}, Lspace/flip/flow/tools/RtTransferActivity$7;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-direct {p0, v7, v6}, Lspace/flip/flow/tools/RtTransferActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 224
    const/16 v1, 0x46

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 227
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 228
    const-string v1, "Full backup"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 229
    const-string v1, "Everything the app remembers: library lists, favourites, watch history, player choices, region and downloads."

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->note(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 231
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 232
    const-string v5, "Export backup"

    invoke-direct {p0, v5, v3}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 233
    new-instance v5, Lspace/flip/flow/tools/RtTransferActivity$8;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtTransferActivity$8;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    const-string v3, "Restore backup"

    invoke-direct {p0, v3, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 251
    new-instance v5, Lspace/flip/flow/tools/RtTransferActivity$9;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtTransferActivity$9;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-direct {p0, v5, v6}, Lspace/flip/flow/tools/RtTransferActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 261
    const/16 v1, 0x8c

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 264
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 265
    const-string v1, "Overview"

    invoke-direct {p0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->title(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 266
    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const-string v5, ""

    invoke-direct {p0, v5, v1, v3, v4}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->statsLine:Landroid/widget/TextView;

    .line 267
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->statsLine:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v7

    invoke-direct {p0, v5, v1, v7, v4}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->storageLine:Landroid/widget/TextView;

    .line 269
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->storageLine:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 272
    const-string v3, "Delete finished downloads"

    invoke-direct {p0, v3, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 273
    new-instance v5, Lspace/flip/flow/tools/RtTransferActivity$10;

    invoke-direct {v5, p0}, Lspace/flip/flow/tools/RtTransferActivity$10;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    const-string v3, "Update centre"

    invoke-direct {p0, v3, v4}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 284
    new-instance v4, Lspace/flip/flow/tools/RtTransferActivity$11;

    invoke-direct {v4, p0}, Lspace/flip/flow/tools/RtTransferActivity$11;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-direct {p0, v4, v6}, Lspace/flip/flow/tools/RtTransferActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 294
    const/16 v1, 0xd2

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtAnim;->reveal(Landroid/view/View;I)V

    .line 296
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->refreshLines()V

    .line 297
    return-void
.end method

.method private flex()Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 487
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 477
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 478
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 480
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    if-eqz p4, :cond_1e

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 482
    :cond_1e
    const/4 p1, 0x0

    const p2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 483
    return-object v0
.end method

.method private left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 491
    int-to-float p2, p2

    invoke-direct {p0, p2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 492
    return-object p1
.end method

.method private note(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 5

    .line 452
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 453
    const/4 v0, 0x0

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 454
    return-object p1
.end method

.method private pick(I)V
    .registers 4

    .line 383
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 384
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 386
    invoke-virtual {p0, v0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 389
    goto :goto_1b

    .line 387
    :catchall_15
    move-exception p1

    .line 388
    const-string p1, "No file picker available"

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    .line 390
    :goto_1b
    return-void
.end method

.method private refreshLines()V
    .registers 8

    .line 301
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity;->statsLine:Landroid/widget/TextView;

    if-eqz v0, :cond_46

    .line 302
    invoke-static {p0}, Lspace/flip/flow/tools/RtDownloads;->stats(Landroid/content/Context;)Lspace/flip/flow/tools/RtDownloads$Stats;

    move-result-object v0

    .line 303
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->statsLine:Landroid/widget/TextView;

    iget v2, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->done:I

    iget v3, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->running:I

    iget v4, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->paused:I

    iget v0, v0, Lspace/flip/flow/tools/RtDownloads$Stats;->failed:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " finished \u00b7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " active \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " paused \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " failed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    :cond_46
    iget-object v0, p0, Lspace/flip/flow/tools/RtTransferActivity;->storageLine:Landroid/widget/TextView;

    if-eqz v0, :cond_a6

    .line 307
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->usedBytes(Landroid/content/Context;)J

    move-result-wide v0

    .line 308
    invoke-static {p0}, Lspace/flip/flow/tools/RtIntegrity;->freeBytes(Landroid/content/Context;)J

    move-result-wide v2

    .line 309
    iget-object v4, p0, Lspace/flip/flow/tools/RtTransferActivity;->storageLine:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v0

    .line 310
    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-lez v1, :cond_7c

    invoke-static {v2, v3}, Lspace/flip/flow/tools/RtIntegrity;->pretty(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " free"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7e

    :cond_7c
    const-string v1, ""

    .line 311
    :goto_7e
    invoke-static {p0}, Lspace/flip/flow/tools/RtUpdate;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " of downloads on this device"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 RT Movies "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 309
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_a6
    .catchall {:try_start_0 .. :try_end_a6} :catchall_a7

    .line 314
    :cond_a6
    goto :goto_a8

    .line 313
    :catchall_a7
    move-exception v0

    .line 315
    :goto_a8
    return-void
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .line 458
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 459
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 460
    return-object v0
.end method

.method private savedSheet(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 11

    .line 332
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->card(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3, p0}, Lspace/flip/flow/tools/RtTheme;->round(IFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 335
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v2}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 336
    const-string v2, "Saved"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {p0, v2, v4, v3, v1}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, p1, v4, v2, v3}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 338
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 340
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 341
    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 342
    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1
    :try_end_6e
    .catchall {:try_start_0 .. :try_end_6e} :catchall_c9

    .line 346
    :try_start_6e
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 347
    if-eqz v2, :cond_80

    .line 348
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 349
    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/view/Window;->addFlags(I)V
    :try_end_80
    .catchall {:try_start_6e .. :try_end_80} :catchall_81

    .line 352
    :cond_80
    goto :goto_82

    .line 351
    :catchall_81
    move-exception v2

    .line 353
    :goto_82
    :try_start_82
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 354
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 355
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    const-string v4, "Done"

    invoke-direct {p0, v4, v3}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v4

    .line 359
    new-instance v5, Lspace/flip/flow/tools/RtTransferActivity$12;

    invoke-direct {v5, p0, p1}, Lspace/flip/flow/tools/RtTransferActivity$12;-><init>(Lspace/flip/flow/tools/RtTransferActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    const-string v4, "Share"

    invoke-direct {p0, v4, v1}, Lspace/flip/flow/tools/RtTransferActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 367
    new-instance v4, Lspace/flip/flow/tools/RtTransferActivity$13;

    invoke-direct {v4, p0, p1, p2, p3}, Lspace/flip/flow/tools/RtTransferActivity$13;-><init>(Lspace/flip/flow/tools/RtTransferActivity;Landroid/app/AlertDialog;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->flex()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    const/16 p3, 0xa

    invoke-direct {p0, p2, p3}, Lspace/flip/flow/tools/RtTransferActivity;->left(Landroid/widget/LinearLayout$LayoutParams;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 376
    invoke-static {v0, v3}, Lspace/flip/flow/tools/RtAnim;->pop(Landroid/view/View;I)V
    :try_end_c8
    .catchall {:try_start_82 .. :try_end_c8} :catchall_c9

    .line 378
    goto :goto_ca

    .line 377
    :catchall_c9
    move-exception p1

    .line 379
    :goto_ca
    return-void
.end method

.method private shell()V
    .registers 13

    .line 66
    :try_start_0
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    .line 67
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtTransferActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 68
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 69
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_10b

    .line 71
    const/4 v2, 0x0

    :try_start_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2b

    .line 72
    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    .line 73
    const/16 v3, 0x8

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    .line 72
    :goto_28
    invoke-interface {v1, v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V
    :try_end_2b
    .catchall {:try_start_17 .. :try_end_2b} :catchall_2c

    .line 77
    :cond_2b
    goto :goto_2d

    .line 76
    :catchall_2c
    move-exception v0

    .line 79
    :goto_2d
    :try_start_2d
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 80
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->bg(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 82
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v4

    .line 84
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    const/high16 v6, 0x41b00000    # 22.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v8

    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 89
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    const-string v7, "Import & Export"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-direct {p0, v7, v9, v8, v1}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    const-string v7, "Move settings, queue and backups safely"

    .line 93
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->dim(Landroid/content/Context;)I

    move-result v8

    .line 92
    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v7, v9, v8, v2}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    .line 93
    const/4 v8, 0x4

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtTransferActivity;->top(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 92
    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    const-string v6, "Close"

    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->accent(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {p0, v6, v8, v7, v1}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 98
    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v9}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v9

    invoke-direct {p0, v8}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v8

    invoke-virtual {v6, v7, v11, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    invoke-static {p0, v3}, Lspace/flip/flow/tools/RtTheme;->btnGhost(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    new-instance v3, Lspace/flip/flow/tools/RtTransferActivity$1;

    invoke-direct {v3, p0}, Lspace/flip/flow/tools/RtTransferActivity$1;-><init>(Lspace/flip/flow/tools/RtTransferActivity;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 112
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    .line 113
    iget-object v5, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {p0, v5}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x42280000    # 42.0f

    invoke-direct {p0, v6}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result v6

    invoke-virtual {v1, v4, v5, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 115
    iget-object v1, p0, Lspace/flip/flow/tools/RtTransferActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 116
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    invoke-virtual {p0, v0}, Lspace/flip/flow/tools/RtTransferActivity;->setContentView(Landroid/view/View;)V

    .line 120
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->fill()V
    :try_end_10a
    .catchall {:try_start_2d .. :try_end_10a} :catchall_10b

    .line 122
    goto :goto_10c

    .line 121
    :catchall_10b
    move-exception v0

    .line 123
    :goto_10c
    return-void
.end method

.method private title(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 5

    .line 448
    invoke-static {p0}, Lspace/flip/flow/tools/RtTheme;->text(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, p1, v2, v0, v1}, Lspace/flip/flow/tools/RtTransferActivity;->label(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    .line 508
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 510
    goto :goto_a

    .line 509
    :catchall_9
    move-exception p1

    .line 511
    :goto_a
    return-void
.end method

.method private top(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 5

    .line 496
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 498
    int-to-float p1, p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 499
    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 394
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 396
    const/4 v0, -0x1

    if-ne p2, v0, :cond_10f

    if-eqz p3, :cond_10f

    :try_start_8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_10

    goto/16 :goto_10f

    .line 397
    :cond_10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 398
    const/16 p3, 0x1e79

    if-ne p1, p3, :cond_75

    .line 399
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtTransferActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_108

    .line 401
    :try_start_20
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtTransfer;->importSettings(Landroid/content/Context;Ljava/io/InputStream;)I

    move-result p1

    .line 402
    invoke-static {}, Lspace/flip/flow/tools/RtSettings;->bumpCompose()V

    .line 403
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 404
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->refreshLines()V

    .line 405
    if-nez p1, :cond_32

    const-string p1, "No settings were changed"

    goto :goto_4b

    :cond_32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Imported "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " setting(s)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4b
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_20 .. :try_end_4e} :catchall_4f

    .line 409
    goto :goto_73

    .line 406
    :catchall_4f
    move-exception p1

    .line 407
    :try_start_50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_59

    const-string p1, "not a settings file"

    goto :goto_5d

    .line 408
    :cond_59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_5d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Import failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 407
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    .line 410
    :goto_73
    goto/16 :goto_107

    :cond_75
    const/16 p3, 0x1e7a

    if-ne p1, p3, :cond_a7

    .line 411
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtTransferActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 412
    invoke-static {p0, p1}, Lspace/flip/flow/tools/RtQueue;->importFrom(Landroid/content/Context;Ljava/io/InputStream;)I

    move-result p1

    .line 413
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->nudge(Landroid/content/Context;)V

    .line 414
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->refreshLines()V

    .line 415
    if-nez p1, :cond_90

    const-string p1, "Queue already up to date"

    goto :goto_a3

    .line 416
    :cond_90
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " download(s) added to the queue"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 415
    :goto_a3
    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    goto :goto_106

    .line 417
    :cond_a7
    const/16 p3, 0x1e7b

    if-ne p1, p3, :cond_106

    .line 418
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lspace/flip/flow/tools/RtBackup;->restore(Landroid/content/Context;Landroid/net/Uri;Z)Lspace/flip/flow/tools/RtBackup$Result;

    move-result-object p1

    .line 419
    if-eqz p1, :cond_e2

    iget-object p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    if-eqz p2, :cond_b7

    goto :goto_e2

    .line 422
    :cond_b7
    iget p2, p1, Lspace/flip/flow/tools/RtBackup$Result;->entries:I

    iget p1, p1, Lspace/flip/flow/tools/RtBackup$Result;->files:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Restored "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " settings and "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " files"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    goto :goto_ff

    .line 420
    :cond_e2
    :goto_e2
    if-nez p1, :cond_e7

    const-string p1, "unreadable file"

    goto :goto_e9

    :cond_e7
    iget-object p1, p1, Lspace/flip/flow/tools/RtBackup$Result;->error:Ljava/lang/String;

    :goto_e9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Restore failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    .line 424
    :goto_ff
    invoke-static {}, Lspace/flip/flow/tools/RtSettings;->bumpCompose()V

    .line 425
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->refreshLines()V
    :try_end_105
    .catchall {:try_start_50 .. :try_end_105} :catchall_108

    goto :goto_107

    .line 417
    :cond_106
    :goto_106
    nop

    .line 429
    :goto_107
    goto :goto_10e

    .line 427
    :catchall_108
    move-exception p1

    .line 428
    const-string p1, "Could not read that file"

    invoke-direct {p0, p1}, Lspace/flip/flow/tools/RtTransferActivity;->toast(Ljava/lang/String;)V

    .line 430
    :goto_10e
    return-void

    .line 396
    :cond_10f
    :goto_10f
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 51
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->shell()V

    .line 53
    invoke-static {p0}, Lspace/flip/flow/tools/RtControlService;->start(Landroid/content/Context;)V

    .line 54
    return-void
.end method

.method protected onResume()V
    .registers 1

    .line 58
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 59
    invoke-direct {p0}, Lspace/flip/flow/tools/RtTransferActivity;->refreshLines()V

    .line 60
    return-void
.end method
