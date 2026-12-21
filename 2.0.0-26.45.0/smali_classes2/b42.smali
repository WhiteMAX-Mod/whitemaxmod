.class public final Lb42;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lnl6;

.field public final f:Lcr2;

.field public final g:Lbef;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lfm2;

.field public final m:Lu3k;

.field public final n:Lu3k;

.field public o:Z

.field public final p:Lhi8;


# direct methods
.method public constructor <init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnl6;Lffe;Lcr2;Lbef;Lvsa;Lvsa;Lvsa;Lvsa;Lhu5;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-boolean v1, v0, Lb42;->c:Z

    iput-object v3, v0, Lb42;->d:Ljava/lang/String;

    iput-object v4, v0, Lb42;->e:Lnl6;

    move-object/from16 v6, p9

    iput-object v6, v0, Lb42;->f:Lcr2;

    iput-object v5, v0, Lb42;->g:Lbef;

    move-object/from16 v6, p12

    iput-object v6, v0, Lb42;->h:Lvsa;

    move-object/from16 v7, p14

    iput-object v7, v0, Lb42;->i:Lvsa;

    move-object/from16 v7, p11

    iput-object v7, v0, Lb42;->j:Lvsa;

    move-object/from16 v7, p13

    iput-object v7, v0, Lb42;->k:Lvsa;

    invoke-virtual {v4, v3}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, v4, Lnl6;->s:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfm2;

    :cond_0
    iput-object v7, v0, Lb42;->l:Lfm2;

    invoke-virtual {v4}, Lnl6;->h()Z

    move-result v8

    invoke-virtual {v5, v1}, Lbef;->b(Z)Lzkb;

    move-result-object v5

    sget-object v9, Lzkb;->b:Lzkb;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v5, v9, :cond_1

    if-nez v8, :cond_1

    move v14, v10

    goto :goto_0

    :cond_1
    move v14, v11

    :goto_0
    new-instance v5, Lwv0;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v12, p4

    move-object/from16 v13, p8

    invoke-static {v12, v13}, Lbee;->a(Ljava/lang/CharSequence;Lffe;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v9, v12}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v2, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_2
    move-object v15, v12

    :goto_1
    invoke-direct {v5, v9, v15}, Lwv0;-><init>(Lav0;Ljava/lang/String;)V

    invoke-interface {v7}, Lfm2;->H()Lo3k;

    move-result-object v2

    new-instance v13, Llu1;

    const/16 v25, 0x0

    const/16 v26, 0x3ad

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    move-object v15, v13

    invoke-direct/range {v15 .. v26}, Llu1;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvc2;Lwv0;Lyv0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    if-eqz v1, :cond_3

    sget-object v5, Ls32;->i:Ls32;

    sget-object v9, Ls32;->g:Ls32;

    :goto_2
    move-object/from16 v17, v5

    move-object/from16 v18, v9

    goto :goto_3

    :cond_3
    sget-object v5, Ls32;->h:Ls32;

    sget-object v9, Ls32;->e:Ls32;

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_4

    if-nez v8, :cond_4

    sget-object v1, Ls32;->f:Ls32;

    move-object/from16 v19, v1

    goto :goto_4

    :cond_4
    move-object/from16 v19, v12

    :goto_4
    invoke-interface {v7}, Lfm2;->s()Lu3k;

    move-result-object v1

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst1;

    invoke-virtual {v0, v1, v12}, Lb42;->e1(Lst1;Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    iget-boolean v1, v1, Le96;->p:Z

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le96;

    iget-boolean v5, v5, Le96;->r:Z

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le96;

    iget-object v2, v2, Le96;->q:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr2;

    iget-object v2, v2, Lcr2;->a:Landroid/content/Context;

    const v6, 0x7f11011b

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_5

    :cond_5
    move-object/from16 v23, v12

    :goto_5
    invoke-interface {v7}, Lfm2;->s()Lu3k;

    move-result-object v2

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst1;

    iget-object v2, v2, Lst1;->n:Lvc2;

    move-object v6, v12

    new-instance v12, Lt32;

    const-string v16, ""

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/4 v15, 0x0

    move/from16 v21, v1

    move-object/from16 v24, v2

    invoke-direct/range {v12 .. v24}, Lt32;-><init>(Llu1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ls32;Ls32;Ls32;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lvc2;)V

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lb42;->m:Lu3k;

    iput-object v1, v0, Lb42;->n:Lu3k;

    invoke-virtual/range {p15 .. p15}, Lhu5;->a()Lhi8;

    move-result-object v1

    iput-object v1, v0, Lb42;->p:Lhi8;

    invoke-virtual {v4, v3}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lfm2;->x()Lry2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lry2;->h(Lrq2;)V

    :cond_6
    iget-object v1, v0, Lh7n;->b:Lcy5;

    new-instance v2, Lw32;

    invoke-direct {v2, v0, v6, v11}, Lw32;-><init>(Lb42;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v1, v6, v11, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v1, v0, Lh7n;->b:Lcy5;

    new-instance v2, Lw32;

    invoke-direct {v2, v0, v6, v10}, Lw32;-><init>(Lb42;Lhy5;B)V

    invoke-static {v1, v6, v11, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public static f1(Lst1;Lyn5;)Z
    .locals 4

    iget-boolean v0, p0, Lst1;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyn5;->f()Z

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lst1;->n:Lvc2;

    if-nez v3, :cond_3

    iget-object p0, p0, Lst1;->m:Ljava/lang/CharSequence;

    if-nez p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eq p0, v2, :cond_3

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-nez v0, :cond_4

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v2
.end method


# virtual methods
.method public final B(Ljpb;)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 5

    :cond_0
    iget-object v0, p0, Lb42;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv32;

    new-instance v2, Lu32;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lu32;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lb42;->d:Ljava/lang/String;

    iget-object v1, p0, Lb42;->e:Lnl6;

    invoke-virtual {v1, v0}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfm2;->x()Lry2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lry2;->e(Lrq2;)V

    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 3

    iget-object v0, p0, Lb42;->l:Lfm2;

    invoke-interface {v0, p1}, Lfm2;->R(Z)V

    :cond_0
    iget-object p1, p0, Lb42;->m:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv32;

    new-instance v1, Lu32;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lu32;-><init>(ZZ)V

    invoke-virtual {p1, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lb42;->l:Lfm2;

    sget-object v1, Lwy4;->b:Lwy4;

    invoke-interface {v0, v1}, Lfm2;->w(Lwy4;)V

    :cond_0
    iget-object v0, p0, Lb42;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv32;

    new-instance v2, Lu32;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lu32;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e1(Lst1;Lyn5;)Lone/me/sdk/textsource/TextSource;
    .locals 3

    iget-object p0, p0, Lb42;->l:Lfm2;

    invoke-interface {p0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    iget-boolean v1, v1, Le96;->p:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-object v0, v0, Le96;->q:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lb42;->f1(Lst1;Lyn5;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0}, Lfm2;->H()Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le96;

    iget-object p0, p0, Le96;->a:Lyq2;

    instance-of p1, p0, Lxq2;

    if-eqz p1, :cond_0

    check-cast p0, Lxq2;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    const p0, 0x7f110120

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Lb42;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in getNotContactWarning cuz of (callsEngine.activeCallInfo.value.target as? CallTarget.User)?.userId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final g1(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La42;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La42;

    iget v3, v2, La42;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La42;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, La42;

    invoke-direct {v2, v0, v1}, La42;-><init>(Lb42;Ljy5;)V

    :goto_0
    iget-object v1, v2, La42;->d:Ljava/lang/Object;

    iget v3, v2, La42;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v5, v2, La42;->f:I

    iget-object v1, v0, Lb42;->f:Lcr2;

    iget-boolean v3, v0, Lb42;->c:Z

    invoke-virtual {v1, v3, v2}, Lcr2;->d(ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Lb42;->m:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv32;

    instance-of v5, v3, Lt32;

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Lt32;

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_6

    const/4 v15, 0x0

    const/16 v16, 0xff7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lt32;->a(Lt32;Llu1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ls32;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lvc2;I)Lt32;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final m(Ld06;)V
    .locals 3

    :cond_0
    iget-object p1, p0, Lb42;->m:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv32;

    new-instance v1, Lu32;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lu32;-><init>(ZZ)V

    invoke-virtual {p1, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final v0(Lipb;)V
    .locals 4

    :cond_0
    iget-object p1, p0, Lb42;->m:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv32;

    new-instance v1, Lu32;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lu32;-><init>(ZZ)V

    invoke-virtual {p1, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method
