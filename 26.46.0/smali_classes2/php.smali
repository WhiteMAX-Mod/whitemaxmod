.class public abstract Lphp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/telecom/CallAudioState;)Ledj;
    .locals 3

    new-instance v0, Ledj;

    invoke-direct {v0}, Ledj;-><init>()V

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lui0;->a:Lui0;

    invoke-static {v1}, Lphp;->i(Lui0;)Lvi0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lui0;->b:Lui0;

    invoke-static {v1}, Lphp;->i(Lui0;)Lvi0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    invoke-static {p0}, Lo4;->l(Landroid/telecom/CallAudioState;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v2}, Lphp;->f(Landroid/bluetooth/BluetoothDevice;)Lvi0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ledj;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lui0;->c:Lui0;

    invoke-static {v1}, Lphp;->i(Lui0;)Lvi0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_4

    sget-object p0, Lui0;->d:Lui0;

    invoke-static {p0}, Lphp;->i(Lui0;)Lvi0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Loy0;->b(Ledj;)Ledj;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/telecom/CallAudioState;)Lvi0;
    .locals 3

    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Lui0;->c:Lui0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    sget-object v0, Lui0;->e:Lui0;

    goto :goto_0

    :cond_0
    sget-object v0, Lui0;->b:Lui0;

    goto :goto_0

    :cond_1
    sget-object v0, Lui0;->d:Lui0;

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lui0;->a:Lui0;

    :goto_0
    if-ne v0, v2, :cond_4

    invoke-static {p0}, Lo4;->d(Landroid/telecom/CallAudioState;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-static {p0}, Lphp;->f(Landroid/bluetooth/BluetoothDevice;)Lvi0;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v0}, Lphp;->i(Lui0;)Lvi0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lui0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "wired_headset"

    return-object p0

    :cond_2
    const-string p0, "bluetooth"

    return-object p0

    :cond_3
    const-string p0, "speakerphone"

    return-object p0

    :cond_4
    const-string p0, "earpiece"

    return-object p0
.end method

.method public static d(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final e(ILjava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0, p0}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v1, Ljava/util/List;

    new-instance v3, Lmye;

    invoke-direct {v3, v0, p1, v1}, Lmye;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lp65;->g0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p2
.end method

.method public static final f(Landroid/bluetooth/BluetoothDevice;)Lvi0;
    .locals 5

    sget-object v0, Lui0;->c:Lui0;

    if-nez p0, :cond_0

    invoke-static {v0}, Lphp;->i(Lui0;)Lvi0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    move-object v2, v3

    :catch_0
    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Bluetooth ["

    const-string v3, "]"

    invoke-static {v2, p0, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance p0, Lvi0;

    invoke-direct {p0, v0, v2, v1}, Lvi0;-><init>(Lui0;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final g(Landroid/telecom/CallEndpoint;)Lvi0;
    .locals 4

    invoke-static {p0}, Llm;->a(Landroid/telecom/CallEndpoint;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lui0;->e:Lui0;

    goto :goto_0

    :cond_0
    sget-object v0, Lui0;->b:Lui0;

    goto :goto_0

    :cond_1
    sget-object v0, Lui0;->d:Lui0;

    goto :goto_0

    :cond_2
    sget-object v0, Lui0;->c:Lui0;

    goto :goto_0

    :cond_3
    sget-object v0, Lui0;->a:Lui0;

    :goto_0
    invoke-static {p0}, Llm;->a(Landroid/telecom/CallEndpoint;)I

    move-result v1

    if-ne v1, v2, :cond_4

    invoke-static {p0}, Llm;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lphp;->c(Lui0;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0}, Llm;->a(Landroid/telecom/CallEndpoint;)I

    move-result v3

    if-ne v3, v2, :cond_5

    invoke-static {p0}, Llm;->h(Landroid/telecom/CallEndpoint;)Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance v2, Lvi0;

    invoke-direct {v2, v0, v1, p0}, Lvi0;-><init>(Lui0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final h(Lvi0;)I
    .locals 3

    iget-object p0, p0, Lvi0;->a:Lui0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_3

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x8

    return p0

    :cond_3
    return v0
.end method

.method public static final i(Lui0;)Lvi0;
    .locals 3

    new-instance v0, Lvi0;

    invoke-static {p0}, Lphp;->c(Lui0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lvi0;-><init>(Lui0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j(Lvi0;)Lyy1;
    .locals 2

    iget-object v0, p0, Lvi0;->a:Lui0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lwy1;

    invoke-direct {v0, p0}, Lwy1;-><init>(Lvi0;)V

    return-object v0

    :cond_0
    new-instance v0, Lxy1;

    invoke-direct {v0, p0}, Lxy1;-><init>(Lvi0;)V

    return-object v0

    :cond_1
    new-instance v0, Lty1;

    invoke-direct {v0, p0}, Lty1;-><init>(Lvi0;)V

    return-object v0

    :cond_2
    new-instance v0, Lvy1;

    invoke-direct {v0, p0}, Lvy1;-><init>(Lvi0;)V

    return-object v0

    :cond_3
    new-instance v0, Luy1;

    invoke-direct {v0, p0}, Luy1;-><init>(Lvi0;)V

    return-object v0
.end method

.method public static final k(Lj6f;ZZZLcu2;Lr58;Lone/me/calls/api/model/participant/CallParticipantId;Z)Ln92;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    iget-object v8, v0, Lj6f;->b:Lbv2;

    iget-object v9, v0, Lj6f;->a:Lzf2;

    move-object/from16 v0, p4

    iget-object v10, v0, Lcu2;->a:Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-interface {v9}, Lzf2;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move v14, v2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {v9}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v14, v3

    goto :goto_0

    :cond_1
    move v14, v5

    goto :goto_0

    :cond_2
    move v14, v4

    :goto_0
    instance-of v4, v7, Lo58;

    if-eqz v4, :cond_4

    invoke-interface {v9}, Lzf2;->p()Z

    move-result v6

    if-eqz v6, :cond_3

    move/from16 v34, v5

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Lzf2;->e()Z

    move-result v6

    if-nez v6, :cond_4

    move/from16 v34, v2

    goto :goto_1

    :cond_4
    move/from16 v34, v3

    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-nez v4, :cond_6

    instance-of v4, v7, Lq58;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Lzf2;->isConnected()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v9}, Lzf2;->t()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_2
    move v4, v5

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    invoke-interface {v9}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v17

    new-instance v6, Lpw0;

    invoke-interface {v8}, Lbv2;->h()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8}, Lbv2;->o()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v11, v12}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v11

    invoke-interface {v8}, Lbv2;->d()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v11, v12}, Lpw0;-><init>(Lsv0;Ljava/lang/String;)V

    move-object/from16 v18, v17

    invoke-interface {v8}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v17

    invoke-interface {v9}, Lzf2;->a()Z

    move-result v24

    invoke-interface {v9}, Lzf2;->e()Z

    move-result v25

    invoke-interface {v9}, Lzf2;->p()Z

    move-result v21

    invoke-interface {v9}, Lzf2;->s()Z

    move-result v22

    invoke-interface {v9}, Lzf2;->n()Z

    move-result v30

    invoke-interface {v9}, Lzf2;->j()Z

    move-result v31

    new-instance v32, Luvm;

    invoke-interface {v9}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    iget-wide v11, v11, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-interface {v9}, Lzf2;->a()Z

    move-result v39

    invoke-interface {v9}, Lzf2;->x()Lncn;

    move-result-object v40

    if-nez p1, :cond_7

    invoke-interface {v9}, Lzf2;->isConnected()Z

    move-result v13

    if-nez v13, :cond_7

    move/from16 v41, v2

    goto :goto_4

    :cond_7
    move/from16 v41, v5

    :goto_4
    invoke-interface {v9}, Lzf2;->y()Z

    move-result v42

    invoke-interface {v9}, Lzf2;->f()Z

    move-result v43

    invoke-interface {v9}, Lzf2;->v()Lncn;

    move-result-object v44

    move/from16 v38, p1

    move-wide/from16 v36, v11

    move-object/from16 v35, v32

    invoke-direct/range {v35 .. v44}, Luvm;-><init>(JZZLncn;ZZZLncn;)V

    new-instance v11, Lpk1;

    invoke-interface {v9}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    invoke-static {v1, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x8

    move/from16 v12, p1

    move/from16 v15, p2

    invoke-direct/range {v11 .. v16}, Lpk1;-><init>(ZZIZI)V

    invoke-interface {v8}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v20, v6

    invoke-interface {v9}, Lzf2;->f()Z

    move-result v6

    invoke-interface {v9}, Lzf2;->w()I

    move-result v12

    if-ne v12, v3, :cond_8

    move v3, v5

    goto :goto_5

    :cond_8
    move v3, v2

    :goto_5
    if-eqz p1, :cond_9

    const v1, 0x7f110153

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-eqz v3, :cond_a

    const-string v12, "\u00a0\u00a0"

    goto :goto_6

    :cond_a
    const-string v12, ""

    :goto_6
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_b

    new-instance v35, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v10}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->j:I

    const v3, 0x7f080641

    invoke-static {v10, v3, v1}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result v12

    const/16 v14, 0xc

    invoke-static {v14}, Ln37;->b(I)F

    move-result v15

    invoke-static {v14}, Ln37;->b(I)F

    move-result v14

    invoke-static {v1, v3, v12, v15, v14}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    const/16 v40, 0xe

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v35 .. v41}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    move-object/from16 v1, v35

    const/16 v3, 0x11

    invoke-virtual {v13, v1, v2, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    move/from16 v5, p3

    move v12, v2

    move-object v1, v13

    move/from16 v3, v34

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v7}, Lcu2;->e(Ljava/lang/CharSequence;ZIZZZLr58;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    move/from16 v34, v3

    invoke-interface {v9}, Lzf2;->c()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v8}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v2

    :goto_7
    const v3, 0x7f110228

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lzf2;->r()Z

    move-result v5

    if-nez v5, :cond_d

    move-object v3, v2

    :cond_d
    const v5, 0x7f11021f

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Lzf2;->m()Z

    move-result v6

    if-eqz v6, :cond_e

    move-object v2, v5

    :cond_e
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/16 v39, 0x0

    const/16 v40, 0x3e

    const-string v36, ", "

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v40}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object/from16 v19, v1

    goto :goto_b

    :cond_11
    invoke-interface {v9}, Lzf2;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Lzf2;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7f1101f0

    goto :goto_a

    :cond_12
    invoke-interface {v9}, Lzf2;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f1101f1

    goto :goto_a

    :cond_13
    invoke-interface {v9}, Lzf2;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f1101f2

    goto :goto_a

    :cond_14
    const v1, 0x7f1101ef

    :goto_a
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :goto_b
    if-eqz p2, :cond_15

    invoke-interface {v9}, Lzf2;->m()Z

    move-result v2

    move/from16 v26, v2

    goto :goto_c

    :cond_15
    move/from16 v26, v12

    :goto_c
    invoke-interface {v9}, Lzf2;->t()Z

    move-result v28

    invoke-interface {v8}, Lbv2;->b()Z

    move-result v35

    new-instance v15, Ln92;

    const/16 v36, 0x100

    move/from16 v29, p1

    move/from16 v27, p7

    move/from16 v23, v4

    move-object/from16 v33, v11

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v36}, Ln92;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lpw0;ZZZZZZZZZZZLuvm;Lpk1;IZI)V

    return-object v15
.end method

.method public static final l(Lfoi;Ld7f;Z)Lbl2;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lfoi;->b:Lvni;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvni;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    iget-object v1, p1, Ld7f;->a:Lj6f;

    iget-object v2, v1, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-static {v7, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lj6f;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, v1, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-static {p1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_3

    invoke-interface {v2}, Lzf2;->j()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v2}, Lzf2;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    iget-object p1, v1, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->r()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p1, v4

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    invoke-static {v7, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Lzf2;->r()Z

    move-result v2

    if-eqz v7, :cond_5

    if-eqz p1, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, Lfoi;->a:Lgoi;

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    sget-object v6, Lgoi;->a:Lgoi;

    if-ne p1, v6, :cond_7

    move v6, v4

    goto :goto_5

    :cond_7
    move v6, v3

    :goto_5
    if-eqz p0, :cond_8

    iget-object v0, p0, Lfoi;->d:Ljava/lang/CharSequence;

    :cond_8
    move-object v9, v0

    xor-int/lit8 v8, p2, 0x1

    move v4, v2

    new-instance v2, Lbl2;

    move v3, v1

    invoke-direct/range {v2 .. v9}, Lbl2;-><init>(ZZZZLone/me/calls/api/model/participant/CallParticipantId;ZLjava/lang/CharSequence;)V

    return-object v2
.end method

.method public static final m(Ln92;Lh82;Lcu2;)Lknb;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lh82;->n:Z

    iget-object v4, v0, Ln92;->e:Lpw0;

    iget-object v5, v0, Ln92;->b:Ljava/lang/CharSequence;

    iget-object v3, v0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-boolean v15, v0, Ln92;->f:Z

    iget-boolean v10, v0, Ln92;->h:Z

    iget-boolean v6, v0, Ln92;->g:Z

    iget-boolean v9, v1, Lh82;->n:Z

    iget-object v7, v0, Ln92;->r:Luvm;

    iget-boolean v13, v0, Ln92;->o:Z

    iget v8, v0, Ln92;->t:I

    iget-boolean v11, v1, Lh82;->x:Z

    if-nez v11, :cond_2

    move v11, v9

    iget-boolean v9, v1, Lh82;->h:Z

    if-eqz v9, :cond_0

    :goto_0
    move/from16 v16, v2

    move v2, v6

    move-object/from16 v17, v7

    move v7, v8

    move v6, v13

    move-object v8, v5

    goto :goto_3

    :cond_0
    move v12, v6

    move v6, v13

    iget-object v13, v1, Lh82;->f:Lr58;

    if-eqz v7, :cond_1

    iget-boolean v14, v7, Luvm;->g:Z

    :goto_1
    move/from16 v16, v2

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v2, v0, Ln92;->n:Z

    move/from16 v17, v14

    move v14, v2

    move v2, v12

    move/from16 v12, v17

    move-object/from16 v17, v7

    move v7, v8

    move-object v8, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v5 .. v14}, Lcu2;->h(ZILjava/lang/CharSequence;ZZZZLr58;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto :goto_4

    :cond_2
    move v11, v9

    goto :goto_0

    :goto_3
    const/4 v5, 0x0

    :goto_4
    iget-object v9, v0, Ln92;->d:Ljava/lang/String;

    iget-boolean v14, v0, Ln92;->l:Z

    move-object/from16 v12, v17

    move-object/from16 v17, v5

    move-object v5, v8

    move v8, v15

    iget-boolean v15, v0, Ln92;->m:Z

    iget-boolean v13, v0, Ln92;->n:Z

    if-eqz v13, :cond_3

    if-eqz v16, :cond_3

    const/4 v1, 0x4

    :goto_5
    move/from16 v19, v1

    goto :goto_6

    :cond_3
    if-nez v16, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    iget-object v1, v1, Lh82;->f:Lr58;

    instance-of v1, v1, Lp58;

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    goto :goto_5

    :cond_5
    const/4 v1, 0x2

    goto :goto_5

    :goto_6
    iget-boolean v0, v0, Ln92;->u:Z

    move/from16 v20, v13

    move v13, v6

    move-object v6, v3

    new-instance v3, Lknb;

    move/from16 v16, v7

    move-object/from16 v18, v9

    move v9, v11

    move v7, v0

    move v11, v10

    move v10, v2

    invoke-direct/range {v3 .. v20}, Lknb;-><init>(Lpw0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZZZLuvm;ZZZILandroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    return-object v3
.end method

.method public static final n(Ln92;ZZZLandroid/text/SpannableStringBuilder;)Lfye;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move v15, v1

    :goto_0
    iget-object v6, v0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v4, v0, Ln92;->e:Lpw0;

    if-eqz p1, :cond_1

    iget-boolean v3, v0, Ln92;->f:Z

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    iget-object v5, v0, Ln92;->b:Ljava/lang/CharSequence;

    if-nez p4, :cond_2

    iget-object v3, v0, Ln92;->c:Ljava/lang/CharSequence;

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object/from16 v13, p4

    :goto_2
    if-nez v15, :cond_4

    if-nez p2, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    iget-boolean v3, v0, Ln92;->h:Z

    if-eqz v3, :cond_4

    move v9, v2

    goto :goto_3

    :cond_4
    move v9, v1

    :goto_3
    iget-object v3, v0, Ln92;->r:Luvm;

    if-nez v15, :cond_5

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    iget-object v3, v0, Ln92;->s:Lpk1;

    iget v8, v3, Lpk1;->c:I

    if-nez p1, :cond_6

    move v8, v1

    :cond_6
    if-nez v8, :cond_7

    const/4 v8, 0x4

    :cond_7
    move v11, v8

    if-nez v15, :cond_8

    iget-boolean v8, v0, Ln92;->k:Z

    if-eqz v8, :cond_8

    move v8, v2

    goto :goto_6

    :cond_8
    move v8, v1

    :goto_6
    iget-boolean v12, v0, Ln92;->o:Z

    iget-boolean v0, v3, Lpk1;->e:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    move v14, v2

    goto :goto_7

    :cond_9
    move v14, v1

    :goto_7
    new-instance v3, Lfye;

    invoke-direct/range {v3 .. v15}, Lfye;-><init>(Lpw0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZLuvm;IZLjava/lang/CharSequence;ZZ)V

    return-object v3
.end method
