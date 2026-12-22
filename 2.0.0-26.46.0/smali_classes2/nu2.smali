.class public final Lnu2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lnu2;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lcmm;Ljava/util/concurrent/atomic/AtomicBoolean;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnu2;->e:B

    iput-object p1, p0, Lnu2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnu2;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ld1h;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnu2;->e:B

    .line 11
    iput-object p1, p0, Lnu2;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnu2;->e:B

    const/4 v1, 0x4

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lw16;

    new-instance p1, Lnu2;

    iget-object p3, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast p3, Lcmm;

    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3, p0, p4}, Lnu2;-><init>(Lcmm;Ljava/util/concurrent/atomic/AtomicBoolean;Lw16;)V

    iput-object p2, p1, Lnu2;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lnu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lw16;

    new-instance p0, Lnu2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p4, v0}, Lnu2;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnu2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lnu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ll0h;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Lw16;

    new-instance p3, Lnu2;

    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Ld1h;

    invoke-direct {p3, p0, p4}, Lnu2;-><init>(Ld1h;Lw16;)V

    iput-object p1, p3, Lnu2;->f:Ljava/lang/Object;

    iput-object p2, p3, Lnu2;->g:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Lnu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lwl7;

    check-cast p2, Lol7;

    check-cast p3, Lmol;

    check-cast p4, Lw16;

    new-instance p0, Lnu2;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p4, v0}, Lnu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lnu2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnu2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lh82;

    check-cast p2, Lvwl;

    check-cast p3, Ld7f;

    check-cast p4, Lw16;

    new-instance p0, Lnu2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p4, v0}, Lnu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lnu2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnu2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lnu2;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->f:Lreb;

    iget-object v3, p0, Lnu2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    instance-of p1, v3, Lq4m;

    if-eqz p1, :cond_1

    move-object p1, v3

    check-cast p1, Lq4m;

    iget-object v4, p1, Lq4m;->a:Li2n;

    iget-boolean v5, v4, Li2n;->h:Z

    iget v6, v4, Li2n;->f:F

    iget v4, v4, Li2n;->g:F

    if-nez v5, :cond_3

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lk49;->l(FF)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lk49;->l(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast v4, Lcmm;

    iget-object v4, v4, Lcmm;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxmm;

    iget-object p1, p1, Lq4m;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lxmm;->B(Ljava/lang/String;)V

    iget-object p1, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast p1, Lcmm;

    iget-object p1, p1, Lcmm;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Transcode within transload failed, falling back to a regular sequential transcode-upload"

    invoke-virtual {v4, v0, p1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    instance-of p1, v3, Lr4m;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast p1, Lcmm;

    iget-object p1, p1, Lcmm;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Transloader disabled in the middle of operation, retrying upload via a regular sequential transcode-upload pipeline"

    invoke-virtual {v4, v0, p1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnu2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lihk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lihk;->a:Ljava/util/List;

    iput-object v1, p1, Lihk;->b:Ljava/util/List;

    iput-object p0, p1, Lihk;->c:Ljava/util/List;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast v0, Ld1h;

    iget-object v3, p0, Lnu2;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ll0h;

    iget-object p0, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    iget-object v5, v0, Ld1h;->j:Ld2h;

    iget-object p1, v4, Ll0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object p0, v0, Ld1h;->d:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    iget-object p0, v0, Ld1h;->a:Le4g;

    iget-object p0, p0, Le4g;->C9:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 v0, 0x223

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v9, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static/range {v4 .. v9}, Lvyp;->c(Ll0h;Ld2h;ZZZLone/me/sdk/textsource/TextSource;)Lf2h;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lnu2;->f:Ljava/lang/Object;

    check-cast v0, Lwl7;

    iget-object v3, p0, Lnu2;->g:Ljava/lang/Object;

    check-cast v3, Lol7;

    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Lmol;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v3, Lnl7;

    if-eqz p1, :cond_6

    check-cast v3, Lnl7;

    iget-object p1, v3, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v3, Lhbb;->d:Lhbb;

    if-ne p1, v3, :cond_6

    instance-of p1, v0, Ltl7;

    if-eqz p1, :cond_6

    instance-of p0, p0, Llol;

    if-nez p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lnu2;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    iget-object v3, p0, Lnu2;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lvwl;

    iget-object p0, p0, Lnu2;->h:Ljava/lang/Object;

    check-cast p0, Ld7f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lh82;->h:Z

    iget-object p1, v0, Lh82;->f:Lr58;

    iget-boolean v3, v0, Lh82;->n:Z

    if-nez v5, :cond_8

    iget-boolean v4, v0, Lh82;->x:Z

    if-eqz v4, :cond_7

    if-nez v3, :cond_8

    :cond_7
    move v6, v1

    goto :goto_4

    :cond_8
    move v6, v2

    :goto_4
    new-instance v4, Lexl;

    iget-object v0, v0, Lh82;->k:Lbl2;

    iget-boolean v7, v0, Lbl2;->d:Z

    instance-of v0, p1, Lq58;

    if-nez v0, :cond_a

    instance-of v0, p1, Ll58;

    if-nez v0, :cond_a

    instance-of v0, p1, Ln58;

    if-nez v0, :cond_a

    if-eqz v5, :cond_9

    move v8, v2

    goto :goto_5

    :cond_9
    move v8, v3

    goto :goto_5

    :cond_a
    move v8, v1

    :goto_5
    instance-of v0, p1, Lq58;

    if-nez v0, :cond_b

    instance-of v0, p1, Ll58;

    if-nez v0, :cond_b

    instance-of p1, p1, Ln58;

    if-nez p1, :cond_b

    if-eqz v5, :cond_b

    move v9, v2

    goto :goto_6

    :cond_b
    move v9, v1

    :goto_6
    iget-object p1, p0, Ld7f;->a:Lj6f;

    iget-object p1, p1, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->k()Z

    move-result v11

    iget-object p0, p0, Ld7f;->a:Lj6f;

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->f()Z

    move-result v12

    invoke-direct/range {v4 .. v12}, Lexl;-><init>(ZZZZZLvwl;ZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
