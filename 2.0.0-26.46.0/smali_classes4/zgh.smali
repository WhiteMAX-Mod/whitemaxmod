.class public final Lzgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    .line 228
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->b:Ljava/lang/Object;

    .line 229
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->c:Ljava/lang/Object;

    .line 230
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->d:Ljava/lang/Object;

    .line 231
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->e:Ljava/lang/Object;

    .line 232
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->f:Ljava/lang/Object;

    .line 233
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzgh;->g:Ljava/lang/Object;

    .line 234
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    return-void

    .line 235
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lqo7;Lbtf;Lg6j;)V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    .line 251
    iput-object p2, p0, Lzgh;->b:Ljava/lang/Object;

    .line 252
    iput-object p3, p0, Lzgh;->c:Ljava/lang/Object;

    .line 253
    new-instance p2, Lz23;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p3

    .line 254
    invoke-direct {p2, p3}, Lyh5;-><init>(Leni;)V

    .line 255
    iput-object p2, p0, Lzgh;->d:Ljava/lang/Object;

    .line 256
    new-instance p2, Lcv;

    const/16 p3, 0x15

    invoke-direct {p2, p5, p0, p4, p3}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    new-instance p3, Lrk7;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class p2, Lzqf;

    invoke-virtual {p1, p2, p3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    .line 258
    iput-object p1, p0, Lzgh;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr16;Lwkh;Lbza;Lbza;)V
    .locals 0

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    .line 238
    iput-object p2, p0, Lzgh;->b:Ljava/lang/Object;

    .line 239
    iput-object p4, p0, Lzgh;->c:Ljava/lang/Object;

    .line 240
    iput-object p3, p0, Lzgh;->d:Ljava/lang/Object;

    .line 241
    new-instance p2, La0i;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, La0i;-><init>(Z)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lzgh;->e:Ljava/lang/Object;

    .line 242
    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    .line 243
    iput-object p2, p0, Lzgh;->f:Ljava/lang/Object;

    const/4 p2, 0x4

    const p4, 0x7fffffff

    .line 244
    invoke-static {p3, p4, p2}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lzgh;->g:Ljava/lang/Object;

    .line 245
    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    .line 246
    iput-object p2, p0, Lzgh;->h:Ljava/lang/Object;

    .line 247
    new-instance p2, Lyzh;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lyzh;-><init>(Lzgh;Lw16;B)V

    const/4 p0, 0x3

    .line 248
    invoke-static {p1, p4, p3, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public constructor <init>(Lxz4;Lmxh;Lco1;Ldbk;Lt36;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lzgh;->b:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lzgh;->h:Ljava/lang/Object;

    iget-object p2, p2, Lmxh;->c:Lxgh;

    const-string p3, "RateManager"

    if-nez p2, :cond_0

    const-string p0, "Remote config has not been provided"

    invoke-virtual {p1, p3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p2, Lxgh;->a:Lagi;

    iget-object v0, p2, Lxgh;->d:Lef3;

    iget-object v1, p2, Lxgh;->c:Lef3;

    iget-object v2, p3, Lagi;->a:Ljava/lang/Long;

    if-eqz v2, :cond_1

    new-instance v2, Ljv9;

    new-instance v3, Lygh;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lygh;-><init>(Lzgh;B)V

    invoke-direct {v2, p1, p3, v3}, Ljv9;-><init>(Lxz4;Lagi;Lygh;)V

    iput-object v2, p0, Lzgh;->c:Ljava/lang/Object;

    :cond_1
    iget-object p2, p2, Lxgh;->b:Lyjb;

    iget-object p3, p2, Lyjb;->a:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez p3, :cond_2

    iget-object p3, p2, Lyjb;->b:Ljava/lang/Long;

    if-eqz p3, :cond_5

    :cond_2
    new-instance v4, Lqlm;

    new-instance p3, Lygh;

    const/4 v3, 0x1

    invoke-direct {p3, p0, v3}, Lygh;-><init>(Lzgh;B)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lqlm;->a:Ljava/lang/Object;

    iput-object p3, v4, Lqlm;->b:Ljava/lang/Object;

    iget-object p3, p2, Lyjb;->a:Ljava/lang/Long;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v3, Ljg7;

    iget v7, p2, Lyjb;->c:I

    const-string v8, "audioloss"

    invoke-direct/range {v3 .. v8}, Ljg7;-><init>(Lqlm;JILjava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    iput-object v3, v4, Lqlm;->c:Ljava/lang/Object;

    iget-object p3, p2, Lyjb;->b:Ljava/lang/Long;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v3, Ljg7;

    iget v7, p2, Lyjb;->d:I

    const-string v8, "videoloss"

    invoke-direct/range {v3 .. v8}, Ljg7;-><init>(Lqlm;JILjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    iput-object v3, v4, Lqlm;->d:Ljava/lang/Object;

    iput-object v4, p0, Lzgh;->d:Ljava/lang/Object;

    :cond_5
    iget-object p2, v1, Lef3;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Lff3;

    new-instance p3, Lygh;

    const/4 v3, 0x2

    invoke-direct {p3, p0, v3}, Lygh;-><init>(Lzgh;B)V

    const-string v3, ""

    invoke-direct {p2, p1, v1, p3, v3}, Lff3;-><init>(Lxz4;Lef3;Lygh;Ljava/lang/String;)V

    iput-object p2, p0, Lzgh;->e:Ljava/lang/Object;

    :cond_6
    iget-object p2, v0, Lef3;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lff3;

    new-instance p3, Lygh;

    const/4 v1, 0x3

    invoke-direct {p3, p0, v1}, Lygh;-><init>(Lzgh;B)V

    const-string v1, "s"

    invoke-direct {p2, p1, v0, p3, v1}, Lff3;-><init>(Lxz4;Lef3;Lygh;Ljava/lang/String;)V

    iput-object p2, p0, Lzgh;->f:Ljava/lang/Object;

    :cond_7
    iget-object p1, p4, Ldbk;->b:Llbk;

    new-instance p2, Lpzf;

    const/16 p3, 0x11

    invoke-direct {p2, p0, v2, p3}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lx5b;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v2, p2}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Li3;

    const/16 p4, 0xf

    invoke-direct {p2, p3, p1, p4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lkmb;->a:Lll9;

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p1, p5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lzgh;->g:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lble;)V
    .locals 8

    sget-object v0, Lyg9;->e:Lyg9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lzg9;->a:I

    invoke-virtual {v0, v1, v2}, Lzg9;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lt2p;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lt2p;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, v1, p0}, Lyg9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const v2, 0x1020019

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lk40;

    const/16 v3, 0xa

    invoke-direct {v2, v1, p0, v3}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ltgh;)V
    .locals 2

    iget-object v0, p0, Lzgh;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast p0, Lxz4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRateHint "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RateManager"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Landroidx/media3/session/legacy/MediaDescriptionCompat;
    .locals 9

    new-instance v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v1, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lzgh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, p0, Lzgh;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Lzgh;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lzgh;->f:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, p0, Lzgh;->g:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object p0, p0, Lzgh;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/net/Uri;

    invoke-direct/range {v0 .. v8}, Landroidx/media3/session/legacy/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 9

    new-instance v0, Lkge;

    invoke-direct {v0, p1}, Lkge;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090660

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lzgh;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Lkge;->m:Leie;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v1, Lez6;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lez6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, Lz2;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lz2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lh7n;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v2}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lkge;->j:Lige;

    new-instance v1, Ljk3;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090664

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iput-object v0, p0, Lzgh;->f:Ljava/lang/Object;

    iput-object v1, p0, Lzgh;->g:Ljava/lang/Object;

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Lxqb;

    invoke-direct {v2, p1}, Lxqb;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    iput v3, v2, Lxqb;->a:I

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lpo7;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lpo7;-><init>(Landroid/content/Context;B)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpo7;->onThemeChanged(Lcse;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    float-to-double v5, v3

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Lkk0;->F(D)I

    move-result v3

    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final d()Lvkh;
    .locals 0

    iget-object p0, p0, Lzgh;->h:Ljava/lang/Object;

    check-cast p0, Lvkh;

    return-object p0
.end method

.method public final e()Lwkh;
    .locals 0

    iget-object p0, p0, Lzgh;->f:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0
.end method

.method public final f()Lzqf;
    .locals 0

    iget-object p0, p0, Lzgh;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqf;

    return-object p0
.end method

.method public final g(I)Z
    .locals 9

    const v0, 0x7f0908e1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzgh;->b:Ljava/lang/Object;

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_1

    iget-wide v5, p1, Ljs3;->a:J

    iget-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance v3, Lgf1;

    const/16 v8, 0x9

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v2

    :cond_0
    const p0, 0x7f0908e0

    if-ne p1, p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/arch/Widget;

    iget-object v1, p0, Lzgh;->g:Ljava/lang/Object;

    check-cast v1, Ljk3;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v3, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v4

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v5, 0x0

    sget-object v6, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v11}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZILvp6;)V

    invoke-virtual {v3, v0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    sget-object v2, Le26;->b:Le26;

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    move-object v4, v3

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_0
    invoke-virtual {p0}, Lzgh;->f()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->g:Lwkh;

    new-instance v2, La3;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lpq8;

    const/4 v5, 0x0

    sget-object v6, Lwr7;->a:Lwr7;

    invoke-direct {v3, v6, v1, v2, v5}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v3, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v1, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lzgh;->f()Lzqf;

    move-result-object v1

    iget-object v1, v1, Lzqf;->j:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lro7;

    invoke-direct {v2, p0, v4}, Lro7;-><init>(Lzgh;Lw16;)V

    new-instance p0, Ldp8;

    const/4 v3, 0x4

    invoke-direct {p0, v1, v2, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_1
    const-string p0, "createView() must be called before onViewCreated()"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lzgh;->d:Ljava/lang/Object;

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzgh;->g:Ljava/lang/Object;

    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lzgh;->e:Ljava/lang/Object;

    return-void
.end method

.method public final l(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lzgh;->f:Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public final n(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lzgh;->c:Ljava/lang/Object;

    return-void
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lzgh;->b:Ljava/lang/Object;

    return-void
.end method

.method public final r(Landroid/os/Bundle;Lw2p;)V
    .locals 2

    iget-object v0, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v0, Ll7o;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lw2p;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lzgh;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    iget-object p2, p0, Lzgh;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lzgh;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lzgh;->d:Ljava/lang/Object;

    check-cast p1, Lomd;

    iput-object p1, p0, Lzgh;->g:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast p1, Ll7o;

    if-nez p1, :cond_5

    :try_start_0
    iget-object p1, p0, Lzgh;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-class p2, Lwob;

    monitor-enter p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Lwob;->c(Landroid/content/Context;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    invoke-static {p1}, Ldop;->c(Landroid/content/Context;)Lhbp;

    move-result-object p2

    new-instance v0, Ls7e;

    invoke-direct {v0, p1}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lhbp;->R0(Ls7e;)Lepp;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lzgh;->g:Ljava/lang/Object;

    check-cast p2, Lomd;

    new-instance v0, Ll7o;

    iget-object v1, p0, Lzgh;->e:Ljava/lang/Object;

    check-cast v1, Lble;

    invoke-direct {v0, v1, p1}, Ll7o;-><init>(Lble;Lepp;)V

    invoke-virtual {p2, v0}, Lomd;->t(Ll7o;)V

    iget-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9e;

    iget-object v1, p0, Lzgh;->a:Ljava/lang/Object;

    check-cast v1, Ll7o;

    invoke-virtual {v1, v0}, Ll7o;->K(Lx9e;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_2
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    :catch_1
    :cond_5
    return-void
.end method
