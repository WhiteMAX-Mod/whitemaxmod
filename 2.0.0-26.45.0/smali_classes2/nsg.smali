.class public final synthetic Lnsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lul1;
.implements Lt3e;
.implements Ll3l;
.implements Lyv9;
.implements Lym9;
.implements Lash;
.implements Lu7i;
.implements Lwn5;
.implements Ltn5;
.implements Lf7g;
.implements Lv09;
.implements Lbwh;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lnsg;->a:B

    iput-object p1, p0, Lnsg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lq4h;

    invoke-virtual {p0, p1}, Lq4h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Lnsg;->a:B

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lyz9;

    check-cast p1, Lc96;

    invoke-virtual {p0, p1}, Loz9;->c(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p0, Lczk;

    check-cast p1, Lc96;

    new-instance v0, Lbzk;

    iget-wide v1, p1, Lc96;->b:J

    iget-object v3, p1, Lc96;->a:Lb0a;

    iget-wide v4, p1, Lc96;->c:J

    invoke-static {v3, v4, v5}, Lnke;->x(Lb0a;J)[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lbzk;-><init>(J[B)V

    iget-object v1, p0, Lczk;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lczk;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Lc96;->d:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lczk;->b(Lbzk;)V

    :cond_1
    return-void

    :sswitch_1
    check-cast p0, Leh0;

    check-cast p1, Lfh0;

    iget-object p0, p0, Leh0;->t:Ljava/lang/String;

    new-instance v0, Lrdi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    invoke-static {p1, p0, v0}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    return-void

    :sswitch_2
    check-cast p0, Lug0;

    check-cast p1, Lcg0;

    iput-object p0, p1, Lcg0;->i:Lug0;

    return-void

    :sswitch_3
    check-cast p0, Ll0j;

    check-cast p1, Lcg0;

    invoke-virtual {p0}, Luyi;->o()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    sget-object p0, Lug0;->b:Lug0;

    invoke-static {p1, p0, v0, v1}, Lr7p;->i(Lcg0;Lug0;J)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lgp5;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lgp5;->g(JZ)Lyn5;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(JJJ)V
    .locals 6

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lpsg;

    iget-object p5, p0, Lpsg;->g:Ljava/lang/Object;

    check-cast p5, La87;

    if-nez p5, :cond_0

    return-void

    :cond_0
    const-wide/16 p5, -0x1

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    const-wide/16 p5, 0x0

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    invoke-static {p3, p4, p1, p2}, Leom;->b0(JJ)F

    move-result p5

    :goto_0
    move v5, p5

    goto :goto_1

    :cond_1
    const/high16 p5, -0x40800000    # -1.0f

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lpsg;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, La87;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, La87;->i(JJF)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lzz4;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lzz4;->close()V

    return-void
.end method

.method public final d(Lq7i;La8i;)V
    .locals 4

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Ldyi;

    check-cast p1, Lxsh;

    check-cast p2, Lysh;

    iget-object p1, p2, Lysh;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldyi;->z:Lft6;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput-object p1, p0, Lft6;->e:Ljava/lang/Object;

    iget-object p1, p0, Lft6;->b:Ljava/lang/Object;

    check-cast p1, Lc06;

    iget-object v0, p0, Lft6;->c:Ljava/lang/Object;

    check-cast v0, Lu36;

    new-instance v1, Lggf;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, p2, v2, v3}, Lggf;-><init>(Ljava/lang/Object;ILhy5;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final h(I)Ljava/lang/Boolean;
    .locals 4

    iget-byte v0, p0, Lnsg;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Ln7;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    invoke-virtual {p0, p1}, Ln7;->b(I)I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lo9k;->a:[I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    aget v3, p1, p0

    :cond_0
    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :sswitch_0
    check-cast p0, Ln7;

    sget-object v0, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Ljqa;

    invoke-virtual {p0, p1}, Ln7;->b(I)I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p1, Lmaj;->a:[I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    aget v3, p1, p0

    :cond_2
    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p0

    :sswitch_1
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    iget-object p0, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->b:Lkni;

    invoke-virtual {p0, p1}, Lkni;->b(I)I

    move-result p0

    if-eqz p0, :cond_4

    sget-object p1, Ljni;->a:[I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    aget v3, p1, p0

    :cond_4
    if-eq v3, v2, :cond_5

    if-eq v3, v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Lhu0;)V
    .locals 0

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iput-object p1, p0, Lnlh;->v:Lhu0;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lbgi;

    iget-object v0, p0, Lbgi;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbgi;->d:Lyv9;

    if-nez v1, :cond_0

    const-string v1, "ScreenFlashWrapper"

    const-string v2, "apply: pendingListener is null!"

    invoke-static {v1, v2}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lbgi;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(JLhze;)V
    .locals 0

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lyxn;

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, [Lbrl;

    invoke-static {p1, p2, p3, p0}, Lhep;->a(JLhze;[Lbrl;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lnsg;->b:Ljava/lang/Object;

    check-cast p0, Lyn5;

    check-cast p1, Loff;

    iget-wide v0, p1, Loff;->e:J

    invoke-virtual {p0}, Lyn5;->w()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
