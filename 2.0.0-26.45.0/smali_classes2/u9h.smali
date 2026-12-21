.class public final Lu9h;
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

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    .line 182
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 183
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->c:Ljava/lang/Object;

    .line 184
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->d:Ljava/lang/Object;

    .line 185
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->e:Ljava/lang/Object;

    .line 186
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->f:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu9h;->g:Ljava/lang/Object;

    .line 188
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    return-void

    .line 189
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcy5;Lpdh;Lvsa;Lvsa;)V
    .locals 0

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    .line 192
    iput-object p2, p0, Lu9h;->b:Ljava/lang/Object;

    .line 193
    iput-object p4, p0, Lu9h;->c:Ljava/lang/Object;

    .line 194
    iput-object p3, p0, Lu9h;->d:Ljava/lang/Object;

    .line 195
    new-instance p2, Lrsh;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lrsh;-><init>(Z)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lu9h;->e:Ljava/lang/Object;

    .line 196
    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    .line 197
    iput-object p2, p0, Lu9h;->f:Ljava/lang/Object;

    const/4 p2, 0x4

    const p4, 0x7fffffff

    .line 198
    invoke-static {p3, p4, p2}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lu9h;->g:Ljava/lang/Object;

    .line 199
    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    .line 200
    iput-object p2, p0, Lu9h;->h:Ljava/lang/Object;

    .line 201
    new-instance p2, Lpsh;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lpsh;-><init>(Lu9h;Lhy5;B)V

    const/4 p0, 0x3

    .line 202
    invoke-static {p1, p4, p3, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public constructor <init>(Lkw4;Ldqh;Lgn1;Li3k;Lc06;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    iput-object p3, p0, Lu9h;->b:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lu9h;->h:Ljava/lang/Object;

    iget-object p2, p2, Ldqh;->c:Ls9h;

    const-string p3, "RateManager"

    if-nez p2, :cond_0

    const-string p0, "Remote config has not been provided"

    invoke-virtual {p1, p3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p2, Ls9h;->a:Li8i;

    iget-object v0, p2, Ls9h;->d:Lub3;

    iget-object v1, p2, Ls9h;->c:Lub3;

    iget-object v2, p3, Li8i;->a:Ljava/lang/Long;

    if-eqz v2, :cond_1

    new-instance v2, Lnp9;

    new-instance v3, Lt9h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lt9h;-><init>(Lu9h;B)V

    invoke-direct {v2, p1, p3, v3}, Lnp9;-><init>(Lkw4;Li8i;Lt9h;)V

    iput-object v2, p0, Lu9h;->c:Ljava/lang/Object;

    :cond_1
    iget-object p2, p2, Ls9h;->b:Lrdb;

    iget-object p3, p2, Lrdb;->a:Ljava/lang/Long;

    if-nez p3, :cond_2

    iget-object p3, p2, Lrdb;->b:Ljava/lang/Long;

    if-eqz p3, :cond_3

    :cond_2
    new-instance p3, Lxcm;

    new-instance v2, Lt9h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lt9h;-><init>(Lu9h;B)V

    invoke-direct {p3, p1, p2, v2}, Lxcm;-><init>(Lkw4;Lrdb;Lt9h;)V

    iput-object p3, p0, Lu9h;->d:Ljava/lang/Object;

    :cond_3
    iget-object p2, v1, Lub3;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lvb3;

    new-instance p3, Lt9h;

    const/4 v2, 0x2

    invoke-direct {p3, p0, v2}, Lt9h;-><init>(Lu9h;B)V

    const-string v2, ""

    invoke-direct {p2, p1, v1, p3, v2}, Lvb3;-><init>(Lkw4;Lub3;Lt9h;Ljava/lang/String;)V

    iput-object p2, p0, Lu9h;->e:Ljava/lang/Object;

    :cond_4
    iget-object p2, v0, Lub3;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lvb3;

    new-instance p3, Lt9h;

    const/4 v1, 0x3

    invoke-direct {p3, p0, v1}, Lt9h;-><init>(Lu9h;B)V

    const-string v1, "s"

    invoke-direct {p2, p1, v0, p3, v1}, Lvb3;-><init>(Lkw4;Lub3;Lt9h;Ljava/lang/String;)V

    iput-object p2, p0, Lu9h;->f:Ljava/lang/Object;

    :cond_5
    iget-object p1, p4, Li3k;->b:Lu3k;

    new-instance p2, Lojg;

    const/16 p3, 0xc

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p2, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Ltza;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p4, p2}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Li3;

    const/16 p4, 0xf

    invoke-direct {p2, p3, p1, p4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p1, p5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lu9h;->g:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lsee;)V
    .locals 8

    sget-object v0, Lfb9;->e:Lfb9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lgb9;->a:I

    invoke-virtual {v0, v1, v2}, Lgb9;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lito;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lito;->e(Landroid/content/Context;I)Ljava/lang/String;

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

    invoke-virtual {v0, v2, v1, p0}, Lfb9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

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

    new-instance v2, Lr30;

    const/16 v3, 0xc

    invoke-direct {v2, v1, p0, v3}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lo9h;)V
    .locals 2

    iget-object v0, p0, Lu9h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast p0, Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRateHint "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RateManager"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Landroidx/media3/session/legacy/MediaDescriptionCompat;
    .locals 9

    new-instance v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v1, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lu9h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, Lu9h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, p0, Lu9h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, p0, Lu9h;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lu9h;->f:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, p0, Lu9h;->g:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object p0, p0, Lu9h;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/net/Uri;

    invoke-direct/range {v0 .. v8}, Landroidx/media3/session/legacy/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final c()Lodh;
    .locals 0

    iget-object p0, p0, Lu9h;->h:Ljava/lang/Object;

    check-cast p0, Lodh;

    return-object p0
.end method

.method public final d()Lpdh;
    .locals 0

    iget-object p0, p0, Lu9h;->f:Ljava/lang/Object;

    check-cast p0, Lpdh;

    return-object p0
.end method

.method public final e()Lhkf;
    .locals 0

    iget-object p0, p0, Lu9h;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhkf;

    return-object p0
.end method

.method public final f(I)Z
    .locals 9

    const v0, 0x7f0908da

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_1

    iget-wide v5, p1, Lzo3;->a:J

    iget-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast p1, Lcy5;

    new-instance v3, Loe1;

    const/16 v8, 0x9

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return v2

    :cond_0
    const p0, 0x7f0908d9

    if-ne p1, p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lu9h;->d:Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lu9h;->g:Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lu9h;->e:Ljava/lang/Object;

    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lu9h;->f:Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    return-void
.end method

.method public final l(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lu9h;->c:Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    return-void
.end method

.method public final p(Landroid/os/Bundle;Llto;)V
    .locals 2

    iget-object v0, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast v0, Lyxn;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Llto;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lu9h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lu9h;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    iget-object p2, p0, Lu9h;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lu9h;->d:Ljava/lang/Object;

    check-cast p1, Llkc;

    iput-object p1, p0, Lu9h;->g:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast p1, Lyxn;

    if-nez p1, :cond_5

    :try_start_0
    iget-object p1, p0, Lu9h;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-class p2, Lnib;

    monitor-enter p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Lnib;->b(Landroid/content/Context;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    invoke-static {p1}, Ldep;->c(Landroid/content/Context;)Lu1p;

    move-result-object p2

    new-instance v0, Lh1e;

    invoke-direct {v0, p1}, Lh1e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lu1p;->R0(Lh1e;)Lsfp;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lu9h;->g:Ljava/lang/Object;

    check-cast p2, Llkc;

    new-instance v0, Lyxn;

    iget-object v1, p0, Lu9h;->e:Ljava/lang/Object;

    check-cast v1, Lsee;

    invoke-direct {v0, v1, p1}, Lyxn;-><init>(Lsee;Lsfp;)V

    invoke-virtual {p2, v0}, Llkc;->n(Lyxn;)V

    iget-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3e;

    iget-object v1, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast v1, Lyxn;

    invoke-virtual {v1, v0}, Lyxn;->E(Lm3e;)V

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

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    :catch_1
    :cond_5
    return-void
.end method
