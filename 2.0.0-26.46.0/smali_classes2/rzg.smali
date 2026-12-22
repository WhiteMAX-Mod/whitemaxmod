.class public final synthetic Lrzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;
.implements Leae;
.implements Lwbl;
.implements Lt1a;
.implements Lus9;
.implements Lizh;
.implements Lofi;
.implements Lkr5;
.implements Lhr5;
.implements Lheg;
.implements Lk69;
.implements Lk3i;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrzg;->a:B

    iput-object p1, p0, Lrzg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lpm1;

    invoke-virtual {p0, p1}, Lpm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Lrzg;->a:B

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lt5a;

    check-cast p1, Lxc6;

    invoke-virtual {p0, p1}, Lj5a;->c(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p0, Lo7l;

    check-cast p1, Lxc6;

    new-instance v0, Ln7l;

    iget-wide v1, p1, Lxc6;->b:J

    iget-object v3, p1, Lxc6;->a:Lw5a;

    iget-wide v4, p1, Lxc6;->c:J

    invoke-static {v3, v4, v5}, Lzqe;->E(Lw5a;J)[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ln7l;-><init>(J[B)V

    iget-object v1, p0, Lo7l;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lo7l;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Lxc6;->d:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lo7l;->b(Ln7l;)V

    :cond_1
    return-void

    :sswitch_1
    check-cast p0, Lxh0;

    check-cast p1, Lyh0;

    iget-object p0, p0, Lxh0;->t:Ljava/lang/String;

    new-instance v0, Lsii;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    invoke-static {p1, p0, v0}, Lchp;->h(Lyh0;Ljava/lang/String;Lkr5;)V

    return-void

    :sswitch_2
    check-cast p0, Lnh0;

    check-cast p1, Lvg0;

    iput-object p0, p1, Lvg0;->i:Lnh0;

    return-void

    :sswitch_3
    check-cast p0, Lb8j;

    check-cast p1, Lvg0;

    invoke-virtual {p0}, Lh6j;->p()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    sget-object p0, Lnh0;->b:Lnh0;

    invoke-static {p1, p0, v0, v1}, Lchp;->i(Lvg0;Lnh0;J)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lvs5;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lvs5;->g(JZ)Lmr5;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(JJJ)V
    .locals 6

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Ltzg;

    iget-object p5, p0, Ltzg;->g:Ljava/lang/Object;

    check-cast p5, Lnc7;

    if-nez p5, :cond_0

    return-void

    :cond_0
    const-wide/16 p5, -0x1

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    const-wide/16 p5, 0x0

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    invoke-static {p3, p4, p1, p2}, Lexm;->b0(JJ)F

    move-result p5

    :goto_0
    move v5, p5

    goto :goto_1

    :cond_1
    const/high16 p5, -0x40800000    # -1.0f

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ltzg;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lnc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lnc7;->h(JJF)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lp35;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lp35;->close()V

    return-void
.end method

.method public final d(Lkfi;Ltfi;)V
    .locals 4

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lq5j;

    check-cast p1, Lg0i;

    check-cast p2, Lh0i;

    iget-object p1, p2, Lh0i;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lq5j;->z:Llx6;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput-object p1, p0, Llx6;->e:Ljava/lang/Object;

    iget-object p1, p0, Llx6;->b:Ljava/lang/Object;

    check-cast p1, Lt36;

    iget-object v0, p0, Llx6;->c:Ljava/lang/Object;

    check-cast v0, Lp76;

    new-instance v1, Lbnf;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, p2, v2, v3}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final g(I)Ljava/lang/Boolean;
    .locals 4

    iget-byte v0, p0, Lrzg;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Ln7;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    invoke-virtual {p0, p1}, Ln7;->b(I)I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lehk;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget v1, p1, p0

    :cond_0
    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :sswitch_0
    check-cast p0, Ln7;

    sget-object v0, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    invoke-virtual {p0, p1}, Ln7;->b(I)I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p1, Ldij;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget v1, p1, p0

    :cond_2
    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p0

    :sswitch_1
    check-cast p0, Ln7;

    sget-object v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Lpwa;

    invoke-virtual {p0, p1}, Ln7;->b(I)I

    move-result p0

    if-eq p0, v2, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    iget-object p0, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->b:Lyui;

    invoke-virtual {p0, p1}, Lyui;->b(I)I

    move-result p0

    if-eqz p0, :cond_5

    sget-object p1, Lxui;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget v1, p1, p0

    :cond_5
    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lyu0;)V
    .locals 0

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lpsh;

    iput-object p1, p0, Lpsh;->v:Lyu0;

    return-void
.end method

.method public final l(JLx5f;)V
    .locals 0

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lf8e;

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, [Lszl;

    invoke-static {p1, p2, p3, p0}, Lbop;->a(JLx5f;[Lszl;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lqni;

    iget-object v0, p0, Lqni;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqni;->d:Lt1a;

    if-nez v1, :cond_0

    const-string v1, "ScreenFlashWrapper"

    const-string v2, "apply: pendingListener is null!"

    invoke-static {v1, v2}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lqni;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Lmr5;

    check-cast p1, Ljmf;

    iget-wide v0, p1, Ljmf;->e:J

    invoke-virtual {p0}, Lmr5;->v()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
