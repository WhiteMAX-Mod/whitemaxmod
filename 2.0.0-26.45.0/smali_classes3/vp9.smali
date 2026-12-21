.class public final Lvp9;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lvp9;->e:B

    iput-object p3, p0, Lvp9;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvp9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lvp9;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhi8;Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lvp9;->e:B

    iput-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvp9;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lv7a;Lvsa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvp9;->e:B

    .line 13
    iput-object p2, p0, Lvp9;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvp9;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lvp9;->e:B

    iput-object p1, p0, Lvp9;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lvp9;->e:B

    iput-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvp9;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-boolean v0, p0, Lvp9;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {v5}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->B1([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lvp9;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/nfc/Tag;

    iput-boolean v8, p0, Lvp9;->f:Z

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lao6;->c:Lao6;

    new-instance v1, Lz4b;

    const/4 v3, 0x0

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    check-cast p1, Lzod;

    instance-of p0, p1, Lyod;

    const/4 v0, 0x4

    if-eqz p0, :cond_13

    check-cast p1, Lyod;

    iget-object p0, p1, Lyod;->a:[B

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge p1, v2, :cond_4

    new-instance p1, Lwod;

    array-length v3, p0

    const-string v4, "Invalid response (too short: "

    const-string v5, " bytes)"

    invoke-static {v3, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_4
    array-length p1, p0

    sub-int/2addr p1, v2

    aget-byte p1, p0, p1

    array-length v3, p0

    sub-int/2addr v3, v8

    aget-byte v3, p0, v3

    new-array v4, v2, [B

    aput-byte p1, v4, v1

    aput-byte v3, v4, v8

    invoke-static {v4}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->B1([B)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    or-int/2addr p1, v3

    const/16 v3, 0x6700

    if-eq p1, v3, :cond_d

    const/16 v3, 0x6985

    if-eq p1, v3, :cond_c

    const/16 v3, 0x6a82

    if-eq p1, v3, :cond_b

    const/16 v3, 0x6a86

    if-eq p1, v3, :cond_a

    const/16 v3, 0x6d00

    if-eq p1, v3, :cond_9

    const/16 v3, 0x6e00

    if-eq p1, v3, :cond_8

    const/16 v3, 0x6f00

    if-eq p1, v3, :cond_7

    const v0, 0x9000

    if-eq p1, v0, :cond_6

    const v0, 0xff00

    and-int/2addr p1, v0

    const/16 v0, 0x6100

    if-ne p1, v0, :cond_5

    new-instance p1, Lwod;

    const-string v0, "More data available (use GET RESPONSE)"

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    new-instance p1, Lwod;

    const-string v0, "Unknown status word"

    invoke-direct {p1, v0, v8}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    new-instance p1, Lwod;

    const-string v0, "Success"

    invoke-direct {p1, v0, v2}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    new-instance p1, Lwod;

    const-string v3, "General failure (card-side error, no payload)"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    new-instance p1, Lwod;

    const-string v3, "Class not supported"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    new-instance p1, Lwod;

    const-string v3, "Instruction not supported"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    new-instance p1, Lwod;

    const-string v3, "Incorrect P1/P2"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_b
    new-instance p1, Lwod;

    const-string v3, "Application not found (NFC service disabled or AID not registered)"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_c
    new-instance p1, Lwod;

    const-string v3, "Command not allowed (conditions not satisfied)"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_d
    new-instance p1, Lwod;

    const-string v3, "Wrong length"

    invoke-direct {p1, v3, v0}, Lwod;-><init>(Ljava/lang/String;I)V

    :goto_1
    new-instance v0, Lwod;

    iget-object v3, p1, Lwod;->a:Ljava/lang/String;

    const-string v5, " \u2014 "

    invoke-static {v4, v5, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget p1, p1, Lwod;->b:I

    invoke-direct {v0, v3, p1}, Lwod;-><init>(Ljava/lang/String;I)V

    move-object p1, v0

    :goto_2
    iget-object v0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {p0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->B1([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_e
    iget-object v3, p1, Lwod;->a:Ljava/lang/String;

    iget p1, p1, Lwod;->b:I

    if-ne p1, v2, :cond_11

    array-length v0, p0

    if-gt v0, v2, :cond_f

    const-string p0, "(no payload)"

    goto :goto_4

    :cond_f
    array-length v0, p0

    sub-int/2addr v0, v2

    invoke-static {p0, v1, v0}, Lkotlin/collections/a;->p0([BII)[B

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lhxk;->G0([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string p0, "(non-UTF-8 bytes)"

    :cond_10
    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_11
    move-object p0, v3

    :goto_4
    iget-object v0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0, p0, p1}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_12
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    invoke-static {p0, v3, p1}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_13
    sget-object p0, Lxod;->b:Lxod;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "\u2014"

    if-eqz p0, :cond_16

    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    const-string p1, "Tag does not support ISO-DEP (not a card-emulation target)"

    if-eqz p0, :cond_14

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_14
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_15

    invoke-static {p0, v1, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_15
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_5

    :cond_16
    sget-object p0, Lxod;->a:Lxod;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->h:Landroid/widget/TextView;

    const-string p1, "Transceive failed (tag removed or RF link lost)"

    if-eqz p0, :cond_17

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_17
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_18

    invoke-static {p0, v1, v8}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_18
    iget-object p0, v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_19

    invoke-static {p0, p1, v0}, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->F1(Landroid/widget/TextView;Ljava/lang/String;I)V

    :cond_19
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1a
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v1, p0, Lvp9;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lsmh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lql8;

    new-instance v4, Lhj0;

    iget-object v5, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v5, Lvmh;

    const/16 v6, 0x12

    invoke-direct {v4, p1, v0, v5, v6}, Lhj0;-><init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V

    iput-object v2, p0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lvp9;->f:Z

    invoke-virtual {v1, v4, p0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lvp9;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v0, Lvp9;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/Future;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lppe;

    iget v3, v3, Lppe;->h:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v5, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v7, 0x3

    if-eq v3, v7, :cond_3

    iget-object v3, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lppe;

    iget-object v7, v3, Lppe;->j:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2

    sget-object v9, Lk8b;->g:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v3, v3, Lppe;->h:I

    invoke-static {v3}, La6m;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "Unsupported UploadType in OneVideoUploadedOperation "

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v7, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lppe;

    iget-object v3, v3, Lppe;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhag;

    iget-object v3, v3, Lhag;->b:Lfxf;

    invoke-virtual {v3}, Lfxf;->J()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspe;

    iget v3, v3, Lspe;->a:I

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lppe;

    iget-object v3, v3, Lppe;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhag;

    iget-object v3, v3, Lhag;->b:Lfxf;

    invoke-virtual {v3}, Lfxf;->J()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspe;

    iget v3, v3, Lspe;->c:I

    :goto_0
    iget-object v7, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v7, Lppe;

    iget-object v8, v7, Lppe;->j:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_5

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v7, Lppe;->l:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Lppe;->d:Lpul;

    invoke-virtual {v12}, Lpul;->b()Lgm5;

    move-result-object v12

    iget-wide v13, v7, Lppe;->m:J

    const-string v7, "Uploading file="

    const-string v15, " with size="

    invoke-static {v13, v14, v7, v11, v15}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " on network="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " using Uploader version "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v8, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v7, Lppe;

    iget-object v7, v7, Lppe;->o:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lzcm;

    iget-object v7, v0, Lvp9;->i:Ljava/lang/Object;

    check-cast v7, Lppe;

    iget-wide v9, v7, Lppe;->m:J

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lzcm;->a(Lzcm;JFLjava/lang/Thread;I)V

    iget-object v7, v0, Lvp9;->i:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lppe;

    iget-object v7, v9, Lppe;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v9, Lppe;->l:Ljava/io/File;

    new-instance v10, Lykb;

    const/16 v8, 0x1b

    invoke-direct {v10, v9, v1, v8}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v9, Lppe;->c:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v14, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :goto_2
    if-ne v3, v6, :cond_7

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Liw2;

    const/16 v13, 0xb

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_7
    iget-object v3, v9, Lppe;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget v15, v9, Lppe;->f:I

    move-object v12, v10

    new-instance v10, La22;

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, La22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-interface {v7, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    :goto_3
    :try_start_1
    iput-object v4, v0, Lvp9;->h:Ljava/lang/Object;

    iput-object v3, v0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v5, v0, Lvp9;->f:Z

    new-instance v4, Lv1g;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, Lv1g;-><init>(B)V

    invoke-static {v1, v4, v0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :goto_5
    move-object v1, v3

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v1, p0, Lvp9;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result p1

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Llse;

    iget-object v4, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioRecord;

    iput-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lvp9;->f:Z

    sget-object v5, Llse;->A:[Ljqa;

    new-instance v5, Lb90;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v4, v2, v6}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lf46;->a:Lf46;

    if-ne p1, v4, :cond_2

    move-object v1, p1

    :cond_2
    if-ne v1, v4, :cond_1

    return-object v4

    :cond_3
    return-object v1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lvp9;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast p0, Lkva;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p1, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_3

    new-instance v0, Lm2f;

    invoke-direct {v0}, Lm2f;-><init>()V

    new-instance v1, Lkva;

    iget-object v3, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lzva;

    iget-object v4, v0, Lm2f;->c:Ld17;

    invoke-direct {v1, v3, v4, p1}, Lkva;-><init>(Lzva;Ld17;Lvia;)V

    :try_start_1
    iget-object p1, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast p1, Lwla;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lvp9;->f:Z

    invoke-static {v0, p1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    move-object p0, v1

    :goto_0
    invoke-virtual {p0}, Lkva;->a()V

    return-object p1

    :catchall_1
    move-exception p1

    :goto_1
    move-object p0, v1

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lkva;->a()V

    throw p1

    :cond_3
    const-string p0, "when[State] methods should have a parent job"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lvp9;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lbmp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "document.pdf"

    :cond_2
    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Ln3f;

    iget-object v3, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lj3f;

    invoke-virtual {v0, v3}, Ln3f;->a(Lj3f;)Ljava/io/File;

    move-result-object v0

    iput-boolean v2, p0, Lvp9;->f:Z

    move-object v2, v1

    :goto_0
    iget-object v3, p0, Ljy5;->b:Ls36;

    invoke-static {v3}, Llpo;->p(Ls36;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, p1

    :cond_4
    invoke-static {v0, v3}, Loe8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldf1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    sget-object p0, Lf46;->a:Lf46;

    if-ne v3, p0, :cond_5

    return-object p0

    :cond_5
    move-object p1, v3

    :goto_1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v3

    goto :goto_0

    :cond_7
    const-string p0, "Cannot reserve PDF file name"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lvp9;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object v3, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_1
    iget-object p1, p1, Le5f;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3f;

    iput-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lvp9;->f:Z

    invoke-virtual {p1, v3, p0}, Ln3f;->b(Landroid/net/Uri;Lvp9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Failed to discard PDF drawing upload"

    invoke-virtual {v1, v2, p1, v3, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lvp9;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->l:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast p1, Lg09;

    iput-object v1, p0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lvp9;->f:Z

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v9, p1

    check-cast v9, Ls3f;

    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->l:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->k:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu4f;

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p1, v9, Lq3f;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    check-cast v9, Lq3f;

    iget-object v0, v9, Lq3f;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Le5f;->c(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->m:Lhzj;

    invoke-interface {v1}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->t(Ls36;)Lvia;

    move-result-object v0

    if-ne p1, v0, :cond_7

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Failed to prepare PDF drawing output"

    invoke-virtual {v2, v3, v0, v5, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->l:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->k:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu4f;

    new-instance v9, Ln4f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    iget-object p1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p1, p1, Le5f;->m:Lhzj;

    invoke-interface {v1}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->t(Ls36;)Lvia;

    move-result-object v0

    if-ne p1, v0, :cond_7

    :goto_2
    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Le5f;

    iput-object v4, p0, Le5f;->m:Lhzj;

    iget-object p0, p0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lu4f;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Le5f;

    iget-object v0, v0, Le5f;->m:Lhzj;

    invoke-interface {v1}, Le46;->d()Ls36;

    move-result-object v1

    invoke-static {v1}, Llpo;->t(Ls36;)Lvia;

    move-result-object v1

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Le5f;

    iput-object v4, p0, Le5f;->m:Lhzj;

    iget-object p0, p0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu4f;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    throw p1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lzhf;

    iget-object v0, p0, Lvp9;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Luhf;

    iget-object v7, v4, Luhf;->p:Lwt7;

    iget-object v8, v4, Luhf;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lvp9;->f:Z

    const-string v9, "finishWithResult: got photo edit exception"

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-object p0, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast p0, Lwmh;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v5

    :try_start_1
    invoke-virtual {v6}, Lzhf;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, v5, Lwmh;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object p1, Luhf;->s:[Ljqa;

    iget-object p1, v4, Luhf;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lqn8;

    const/4 v3, 0x0

    const/16 v2, 0x16

    invoke-direct/range {v1 .. v6}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v10, p0, Lvp9;->f:Z

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v5

    :goto_0
    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    goto/16 :goto_c

    :goto_1
    move-object p1, p0

    goto :goto_5

    :goto_2
    move-object p1, p0

    goto :goto_6

    :goto_3
    move-object p1, p0

    goto :goto_7

    :goto_4
    move-object p1, p0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_5
    move-object p0, v5

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_6
    move-object p0, v5

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_7
    move-object p0, v5

    goto :goto_a

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_8
    move-object p0, v5

    goto :goto_b

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No bitmap result"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_6
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_9
    :try_start_5
    invoke-static {v8, v9, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lhhf;->b:Lhhf;

    invoke-virtual {v7, p1}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    goto :goto_c

    :catch_7
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :goto_a
    :try_start_6
    invoke-static {v8, v9, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lhhf;->b:Lhhf;

    invoke-virtual {v7, p1}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    goto :goto_c

    :catch_8
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :goto_b
    :try_start_7
    const-string v0, "finishWithResult: job was canceled"

    invoke-static {v8, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    :goto_c
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :goto_d
    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lvp9;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    check-cast p1, Lhy5;

    check-cast p1, Lnfg;

    iget-object v1, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lpn5;

    iget-object v4, v1, Lpn5;->b:Lnkd;

    iget-object v4, v4, Lnkd;->a:Landroid/net/NetworkRequest;

    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    if-nez v4, :cond_7

    iget v1, v1, Lpn5;->a:I

    if-ne v1, v2, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v9, 0xc

    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v9, 0x10

    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v9, 0xf

    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    const/16 v9, 0xd

    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_3

    const/4 v9, 0x6

    if-ne v1, v9, :cond_3

    const/16 v1, 0x19

    invoke-virtual {v4, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    const/4 v9, 0x2

    if-eq v1, v9, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v9, 0x4

    if-ne v1, v9, :cond_6

    invoke-virtual {v4, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/16 v1, 0x12

    invoke-virtual {v4, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    goto :goto_0

    :cond_7
    :goto_2
    if-nez v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lnfg;->c(Ljava/lang/Throwable;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_8
    new-instance v1, Lpkd;

    iget-object v9, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v9, Lqkd;

    invoke-direct {v1, v9, p1, v3, v7}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v3, v7, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    new-instance v3, Lk5a;

    const/16 v6, 0x17

    invoke-direct {v3, v1, p1, v6}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x7

    if-lt v1, v8, :cond_d

    sget-object v1, Lehj;->a:Lehj;

    iget-object v8, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v8, Lqkd;

    iget-object v8, v8, Lqkd;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lehj;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lehj;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v4

    sget-object v6, Lg2o;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v4, v6, v10}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_5

    :cond_9
    sget-boolean v1, Lehj;->e:Z

    if-eqz v1, :cond_c

    sget-object v1, Lehj;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v1

    sget-object v10, Lg2o;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v1, v10, v11}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lehj;->d:Landroid/net/NetworkCapabilities;

    sget-object v10, Lehj;->f:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v4, v1}, Lyl;->v(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_3

    :cond_a
    move v1, v7

    :goto_3
    if-eqz v1, :cond_b

    sget-object v1, Lqn5;->a:Lqn5;

    goto :goto_4

    :cond_b
    new-instance v1, Lrn5;

    invoke-direct {v1, v6}, Lrn5;-><init>(I)V

    :goto_4
    invoke-virtual {v3, v1}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_5
    monitor-exit v9

    new-instance v1, Lb1j;

    invoke-direct {v1, v3, v8, v5}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :catchall_0
    move-exception p0

    monitor-exit v9

    throw p0

    :cond_d
    sget v1, Lx4a;->c:I

    iget-object v1, p0, Lvp9;->i:Ljava/lang/Object;

    check-cast v1, Lqkd;

    iget-object v1, v1, Lqkd;->a:Landroid/net/ConnectivityManager;

    new-instance v5, Lx4a;

    invoke-direct {v5, v3}, Lx4a;-><init>(Lk5a;)V

    new-instance v8, Lsmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_1
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v9

    sget-object v10, Lg2o;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController register callback"

    invoke-virtual {v9, v10, v11}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v2, v8, Lsmh;->a:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "TooManyRequestsException"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v9

    sget-object v10, Lg2o;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v9, v10, v11, v4}, Luhd;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lrn5;

    invoke-direct {v4, v6}, Lrn5;-><init>(I)V

    invoke-virtual {v3, v4}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v3, Lou;

    const/16 v4, 0x1b

    invoke-direct {v3, v8, v1, v5, v4}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v3

    :goto_7
    new-instance v3, Lokd;

    invoke-direct {v3, v1, v7}, Lokd;-><init>(Le09;B)V

    iput-boolean v2, p0, Lvp9;->f:Z

    invoke-static {p1, v3, p0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    return-object v0

    :cond_e
    :goto_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_f
    throw v4
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvp9;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Llia;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvp9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvp9;

    invoke-virtual {p0, v1}, Lvp9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lvp9;->e:B

    iget-object v1, p0, Lvp9;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lvp9;

    iget-object p2, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lojf;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzo3;

    move-object v7, v1

    check-cast v7, [J

    const/16 v3, 0x1d

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lzhf;

    check-cast v1, Luhf;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v1, v5, p2}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Le5f;

    check-cast v1, Lg09;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Le5f;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ln3f;

    move-object v8, v1

    check-cast v8, Lj3f;

    const/16 v4, 0x19

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lzva;

    check-cast v1, Lwla;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Llse;

    check-cast v1, Landroid/media/AudioRecord;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v5, p1

    new-instance p0, Lvp9;

    check-cast v1, Lppe;

    const/16 p1, 0x16

    invoke-direct {p0, v1, v5, p1}, Lvp9;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lvp9;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lql8;

    check-cast v1, Lvmh;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v5, v1, v0}, Lvp9;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, [B

    move-object v8, v1

    check-cast v8, Landroid/nfc/Tag;

    const/16 v4, 0x14

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    move-object v5, p1

    new-instance p0, Lvp9;

    check-cast v1, Lfld;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v5, p1}, Lvp9;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lvp9;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lpn5;

    check-cast v1, Lqkd;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v5, p1

    new-instance p0, Lvp9;

    check-cast v1, Lsid;

    const/16 p1, 0x11

    invoke-direct {p0, v1, v5, p1}, Lvp9;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lzad;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lpdh;

    check-cast v1, Lmad;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu3d;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwq5;

    move-object v8, v1

    check-cast v8, [J

    const/16 v4, 0xe

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lzo3;

    check-cast v1, Lgxc;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v5, p2}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_10
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lql8;

    check-cast v1, Lbtc;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v5, v1, v0}, Lvp9;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Lzo3;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lbtc;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v5, p2}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_13
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Lzhi;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v5, p2}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_14
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbtc;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lone/me/link/interceptor/LinkInterceptorResult;

    const/16 v4, 0x8

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_15
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj6c;

    move-object v8, v1

    check-cast v8, Lj5c;

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lbhb;

    check-cast v1, Lasn;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldbb;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/link/interceptor/d;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Luia;

    check-cast v1, Lol2;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v5, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzha;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lw7g;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    move-object v5, p1

    new-instance p1, Lvp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    check-cast p0, Lv7a;

    check-cast v1, Lvsa;

    invoke-direct {p1, v5, p0, v1}, Lvp9;-><init>(Lhy5;Lv7a;Lvsa;)V

    iput-object p2, p1, Lvp9;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v5, p1

    new-instance v3, Lvp9;

    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwp9;

    iget-object p0, p0, Lvp9;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmp0;

    move-object v8, v1

    check-cast v8, Ljii;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Lvp9;->e:B

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Lojf;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lvp9;->f:Z

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lojf;->l:[Ljqa;

    iget-object v3, v1, Lojf;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml5;

    invoke-interface {v3}, Lml5;->h()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v1, Lojf;->g:Lahj;

    sget-object v3, Lljf;->a:Lljf;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v1, v3, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    move-object v8, v2

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lojf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, Lojf;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iget-wide v7, v1, Lojf;->a:J

    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v9

    iget-object v1, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3, v7, v8}, Lk5e;->f(J)Z

    move-result v1

    if-nez v1, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, Lu44;

    invoke-virtual {v3}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v5

    sget-object v11, Lv44;->b:Lv44;

    sget-object v13, Lc44;->b:Lc44;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lu44;-><init>(JJJLv44;Ljava/util/List;Lc44;II)V

    invoke-static {v3, v4}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v3

    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :goto_2
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lvp9;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lvp9;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lvp9;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lvp9;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lvp9;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lvp9;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lvp9;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lvp9;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lvp9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lvp9;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v0, Lfld;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfld;->l:Ljava/lang/String;

    iget-object v2, v0, Lfld;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne8;

    iget-object v3, v0, Lfld;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lfld;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne8;

    iget-object v0, v0, Lfld;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v2}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "outputFormat"

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, Lfld;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v2, Lfld;->f:Ljava/lang/String;

    const-string v6, "capturePhoto: failed to capture photo"

    invoke-static {v4, v6, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lfld;->a()V

    :cond_8
    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, Lfld;

    instance-of v3, v0, Lkyh;

    if-nez v3, :cond_9

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    iget-object v2, v2, Lfld;->h:Lahj;

    new-instance v4, Lmv0;

    invoke-direct {v4, v3}, Lmv0;-><init>(Landroid/content/Intent;)V

    iput-object v8, v5, Lvp9;->h:Ljava/lang/Object;

    iput-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v2, v4, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v8, v1

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_5
    return-object v8

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lvp9;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v0, Lsid;

    iget-object v1, v0, Lsid;->n:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lvp9;->f:Z

    if-eqz v3, :cond_b

    if-ne v3, v7, :cond_a

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Lfze;

    iget-object v3, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v3, Llid;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llid;

    iget-object v4, v0, Lsid;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfze;

    iput-object v3, v5, Lvp9;->g:Ljava/lang/Object;

    iput-object v4, v5, Lvp9;->h:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v0, v5}, Lsid;->h(Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    move-object v8, v2

    goto/16 :goto_b

    :cond_c
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_d

    sget-object v2, Lfze;->h:Lfze;

    :cond_d
    if-eqz v3, :cond_e

    iget-object v4, v3, Llid;->b:Ljhb;

    const-string v5, "screen_to"

    invoke-virtual {v4, v5}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_e
    move-object v4, v8

    :goto_7
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    check-cast v4, Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    move-object v4, v8

    :goto_8
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_12

    if-eqz v3, :cond_10

    iget-object v4, v3, Llid;->b:Ljhb;

    const-string v5, "screen_from"

    invoke-virtual {v4, v5}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object v4, v8

    :goto_9
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_11

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    :cond_11
    move-object v4, v8

    :cond_12
    if-nez v4, :cond_13

    const-class v0, Lsid;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t send WARM_START event because last screenTo is empty"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4, v3, v2}, Lsid;->a(ILlid;Lfze;)Ljhb;

    move-result-object v2

    new-instance v3, Llid;

    const-string v4, "WARM_START"

    invoke-direct {v3, v2, v4}, Llid;-><init>(Ljhb;Ljava/lang/String;)V

    new-instance v2, Lq70;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Lsid;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    iget-object v1, v3, Llid;->a:Ljava/lang/String;

    iget-object v2, v3, Llid;->b:Ljhb;

    const-string v3, "NAV"

    invoke-virtual {v0, v3, v1, v2, v7}, La8b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_b
    return-object v8

    :pswitch_c
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lvp9;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v7, :cond_14

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Lzad;

    iget-object v2, v2, Lqb0;->v:Lcw9;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v2, v0, v3, v5}, Lcw9;->i(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    move-object v8, v1

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v1, La3c;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, La3c;-><init>(B)V

    invoke-static {v0, v1, v7}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_d
    return-object v8

    :pswitch_d
    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmad;

    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Lhy5;

    check-cast v0, Lnfg;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v9, v5, Lvp9;->f:Z

    if-eqz v9, :cond_18

    if-ne v9, v7, :cond_17

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lwla;

    const/16 v9, 0xe

    invoke-direct {v6, v11, v8, v9}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v8, v4, v6, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lpdh;

    new-instance v4, Lm71;

    invoke-direct {v4, v3, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lk8d;

    invoke-direct {v2, v11, v7}, Lk8d;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lsz8;->d:Lr70;

    invoke-static {v4, v2, v3}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object v2

    iget-object v3, v11, Lmad;->h:Lpdh;

    iget-object v4, v11, Lmad;->i:Lu3k;

    new-instance v9, Llad;

    const-string v14, "toState(Lone/me/pinbars/multipins/MultiPinsDelegate$PinsContent;Lone/me/pinbars/multipins/PinSelection;Lru/ok/tamtam/chats/Chat;)Lone/me/pinbars/multipins/MultiPinsState;"

    const/4 v15, 0x4

    const/4 v10, 0x4

    const-class v12, Lmad;

    const-string v13, "toState"

    invoke-direct/range {v9 .. v15}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v9}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v2

    new-instance v3, Ld21;

    invoke-direct {v3, v0, v7}, Ld21;-><init>(Lnfg;B)V

    iput-object v8, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v2, v3, v5}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v8, v1

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_f
    return-object v8

    :pswitch_e
    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lvp9;->f:Z

    if-eqz v0, :cond_1b

    if-ne v0, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Lu3d;

    iget-object v0, v0, Lu3d;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar5;

    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lwq5;

    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, [J

    iput-boolean v7, v5, Lvp9;->f:Z

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lar5;->b(Lwq5;[JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    move-object v8, v9

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_11
    return-object v8

    :pswitch_f
    sget-object v9, Lw5m;->a:Lw5m;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lvp9;->f:Z

    if-eqz v0, :cond_1e

    if-ne v0, v7, :cond_1d

    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnah;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_14

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_1d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v1, v0, Lzo3;->n:Lnah;

    if-nez v1, :cond_20

    iget-object v1, v0, Lzo3;->q:Lwh4;

    iget-object v2, v0, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v1, v8

    goto :goto_12

    :cond_1f
    iget-object v1, v1, Lwh4;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgc;

    invoke-virtual {v1, v2}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object v1

    :goto_12
    iput-object v1, v0, Lzo3;->n:Lnah;

    :cond_20
    iget-object v6, v0, Lzo3;->n:Lnah;

    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    if-nez v6, :cond_21

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    const-string v1, "Chat model has reaction info, but can\'t find preProcessed reaction in chat"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    move-object v8, v9

    goto/16 :goto_17

    :cond_21
    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lzo3;

    :try_start_2
    iget-object v0, v0, Lgxc;->l:Lh89;

    iget-wide v2, v1, Lzo3;->a:J

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v11, v1, Lys3;->i0:J

    iput-object v6, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    move-wide v1, v2

    move-wide v3, v11

    invoke-virtual/range {v0 .. v5}, Lh89;->a(JJLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v10, :cond_22

    move-object v8, v10

    goto/16 :goto_17

    :cond_22
    move-object v1, v6

    :goto_14
    move-object v6, v1

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object v1, v6

    :goto_15
    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_14

    :goto_16
    iget-object v1, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v1, Lgxc;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v1, Lgxc;->m:Ljava/lang/String;

    const-string v3, "Chat model has reaction info, but get exception when try find or load message"

    invoke-static {v1, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_24

    move-object v0, v8

    :cond_24
    check-cast v0, Lpcc;

    if-nez v0, :cond_25

    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    const-string v1, "Chat model has reaction info, but can\'t find message for this reaction"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, Lgxc;

    iget-object v2, v2, Lgxc;->f:Ltna;

    iget-wide v3, v0, Lr21;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1, v7}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v1, Lgxc;

    iget-object v7, v1, Lgxc;->w:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Laii;

    invoke-virtual {v0}, Lpcc;->y()J

    move-result-wide v0

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-wide v2, v2, Lys3;->i0:J

    new-instance v14, Lzhi;

    move-wide v4, v0

    move-object v1, v14

    invoke-direct/range {v1 .. v6}, Lzhi;-><init>(JJLnah;)V

    const/16 v16, 0x0

    const/16 v17, 0x37

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Laii;->a(Laii;IZZLzhi;ZLeod;I)Laii;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_13

    :goto_17
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_10
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lvp9;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v7, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_26
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lql8;

    new-instance v4, Lar3;

    iget-object v6, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v6, Lbtc;

    invoke-direct {v4, v0, v6, v2}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v8, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v3, v4, v5}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    move-object v8, v1

    goto :goto_19

    :cond_28
    :goto_18
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_19
    return-object v8

    :pswitch_11
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lvp9;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v7, :cond_29

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1a

    :cond_29
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lzo3;

    :try_start_4
    sget-object v4, Lbtc;->G3:[Ljqa;

    iget-object v4, v2, Lbtc;->R1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3g;

    iget-object v2, v2, Lbtc;->z3:Ljava/lang/String;

    iput-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v4, v3, v2, v5}, Lb3g;->E(Lzo3;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v1, v0, :cond_2b

    move-object v8, v0

    goto :goto_1b

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "restartPollScheduling fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_1a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_12
    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lvp9;->f:Z

    if-eqz v2, :cond_2d

    if-ne v2, v7, :cond_2c

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1c

    :cond_2c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lbtc;

    if-nez v2, :cond_2e

    iget-object v1, v3, Lbtc;->z:Ljava/lang/String;

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_34

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "edit scheduled time: empty messageIds: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_2e
    sget-object v6, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3}, Lbtc;->x1()Ldc5;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-object v2, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-interface {v3, v9, v10, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2f

    move-object v8, v1

    goto/16 :goto_21

    :cond_2f
    move-object v1, v2

    :goto_1c
    check-cast v3, Lpcc;

    if-nez v3, :cond_30

    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v2, v2, Lbtc;->z:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "edit scheduled time: message not found: "

    invoke-static {v1, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_30
    iget-object v2, v3, Lpcc;->H:Lzs6;

    iget-object v6, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v6, Lbtc;

    if-nez v2, :cond_31

    iget-object v2, v6, Lbtc;->z:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "edit scheduled time: delayedAttrs null: "

    invoke-static {v1, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_31
    iget-object v0, v6, Lbtc;->l2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-object v6, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v6, Lbtc;

    iget-object v6, v6, Lbtc;->i3:Lwt7;

    new-instance v8, Lgkj;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_1d
    move-object v11, v1

    goto :goto_1e

    :cond_32
    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    goto :goto_1d

    :goto_1e
    iget-wide v12, v2, Lzs6;->a:J

    if-eqz v0, :cond_33

    iget-object v1, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v1, Lbtc;

    invoke-virtual {v1}, Lbtc;->C1()Lfxf;

    move-result-object v1

    invoke-static {v0, v1}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result v0

    if-ne v0, v7, :cond_33

    move v14, v7

    goto :goto_1f

    :cond_33
    move v14, v4

    :goto_1f
    invoke-virtual {v3}, Lpcc;->X()Z

    move-result v15

    invoke-direct/range {v8 .. v15}, Lgkj;-><init>(JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;JZZ)V

    invoke-virtual {v6, v8}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_34
    :goto_20
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_21
    return-object v8

    :pswitch_13
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lvp9;->f:Z

    if-eqz v3, :cond_36

    if-ne v3, v7, :cond_35

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v1

    goto :goto_23

    :cond_35
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->l2:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_37

    :goto_22
    move-object v8, v0

    goto/16 :goto_24

    :cond_37
    iget-object v4, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v4, Lbtc;

    iget-object v4, v4, Lbtc;->l1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lngc;

    iget-object v6, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v6, Lbtc;

    iget-object v6, v6, Lbtc;->c:Lluc;

    iget-wide v9, v6, Lluc;->a:J

    iput-object v3, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    iget-object v4, v4, Lngc;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    invoke-virtual {v4}, Lht4;->x()Lbs3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxf0;

    invoke-direct {v6, v9, v10, v1}, Lxf0;-><init>(JB)V

    invoke-virtual {v4, v9, v10, v7, v6}, Lbs3;->V(JZLwn5;)Lzo3;

    iget-object v1, v4, Lbs3;->o:Lxi1;

    new-instance v4, Ljx3;

    invoke-direct {v4, v9, v10}, Ljx3;-><init>(J)V

    invoke-virtual {v1, v4}, Lxi1;->c(Ljava/lang/Object;)V

    if-ne v0, v2, :cond_38

    move-object v8, v2

    goto :goto_24

    :cond_38
    move-object v12, v3

    :goto_23
    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->n:Lwib;

    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, Lzhi;

    iget-object v3, v1, Lwib;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_39

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_39

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Marking as read reaction "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v1, v1, Lwib;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lhdh;

    invoke-virtual {v12}, Lzo3;->z()J

    move-result-wide v3

    iget-wide v5, v2, Lzhi;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v1, v2, Lzhi;->a:J

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v17, 0x0

    move-wide v15, v1

    invoke-static/range {v11 .. v19}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    goto/16 :goto_22

    :goto_24
    return-object v8

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lvp9;->f:Z

    if-eqz v1, :cond_3b

    if-ne v1, v7, :cond_3a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lone/me/link/interceptor/LinkInterceptorResult;

    iput-boolean v7, v5, Lvp9;->f:Z

    sget-object v6, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v2, v3, v4, v5}, Lbtc;->O1(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v8, v0

    goto :goto_26

    :cond_3c
    :goto_25
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_26
    return-object v8

    :pswitch_15
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lvp9;->f:Z

    if-eqz v2, :cond_3e

    if-ne v2, v7, :cond_3d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_27

    :cond_3d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    invoke-direct {v3, v2, v7}, Lb50;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v2, Lj5c;

    new-instance v4, Ldo8;

    const/16 v6, 0x1a

    invoke-direct {v4, v2, v6}, Ldo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v2

    new-instance v3, La3c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, La3c;-><init>(B)V

    new-instance v4, Ljvl;

    invoke-direct {v4, v2, v3}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v4}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object v8, v0

    goto/16 :goto_2a

    :cond_3f
    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lj6c;

    check-cast v2, Ljava/util/Collection;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v3, v2, v5}, Lj6c;->c1(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    move-object v8, v1

    goto :goto_2a

    :cond_40
    :goto_27
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v2, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_41

    move v3, v4

    :cond_41
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lx4c;

    iget-wide v5, v5, Lx4c;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_42
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4c;

    iget-wide v2, v1, Lx4c;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4c;

    if-eqz v2, :cond_43

    move-object v1, v2

    :cond_43
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_44
    :goto_2a
    return-object v8

    :pswitch_16
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v9, v5, Lvp9;->f:Z

    const/4 v12, 0x0

    if-eqz v9, :cond_46

    if-ne v9, v7, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_45
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v6, Lbhb;

    sget-object v9, Lbhb;->D:Ls7e;

    invoke-virtual {v6}, Lbhb;->f1()Lfxf;

    move-result-object v6

    iget-object v6, v6, Lfxf;->c:Lfk8;

    new-instance v9, Lqn8;

    iget-object v10, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v10, Lbhb;

    invoke-direct {v9, v10, v0, v12, v1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-static {v6, v9, v5}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_47

    move-object v8, v2

    goto/16 :goto_2c

    :cond_47
    :goto_2b
    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lbhb;

    sget-object v2, Lbhb;->D:Ls7e;

    invoke-virtual {v1}, Lbhb;->f1()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->h()Lnxf;

    move-result-object v1

    iget-object v1, v1, Lnxf;->p:Llvh;

    invoke-virtual {v1}, Llvh;->b()V

    invoke-virtual {v1}, Llvh;->getValue()Ljava/lang/Object;

    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lbhb;

    invoke-virtual {v1}, Lbhb;->f1()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->j()Lnxf;

    move-result-object v1

    iget-object v1, v1, Lnxf;->p:Llvh;

    invoke-virtual {v1}, Llvh;->b()V

    invoke-virtual {v1}, Llvh;->getValue()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Lbhb;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_48

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_48

    iget-object v2, v2, Lbhb;->m:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7e;

    iget-object v2, v2, Ls7e;->d:Ljava/lang/String;

    const-string v9, "awaitDigitalBot: Digital ID got enabled after the main screen was built, rebuilding bottom bar, selected="

    invoke-static {v9, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v1, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lbhb;

    iget-object v2, v1, Lbhb;->i:Lu3k;

    :cond_49
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls7e;

    iget-object v10, v9, Ls7e;->d:Ljava/lang/String;

    sget-object v11, Lagb;->c:Lagb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lagb;->h:Lei6;

    iget-object v11, v11, Lei6;->a:Landroid/net/Uri;

    invoke-static {v11}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-virtual {v1, v9}, Lbhb;->c1(Ls7e;)Lm0b;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lbhb;

    iget-object v1, v1, Lbhb;->m:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbhb;->E:Ls7e;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "awaitDigitalBot: contacts tab was selected and removed, switching to chats"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lbhb;

    sget-object v14, Lbhb;->G:Ls7e;

    iget-object v0, v13, Lh7n;->b:Lcy5;

    new-instance v10, Lpm8;

    const/4 v11, 0x7

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v4, v10, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4b
    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lbhb;

    iget-object v0, v0, Lbhb;->k:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lbhb;

    iget-object v1, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v1, Lasn;

    invoke-virtual {v0, v1}, Lbhb;->h1(Lasn;)V

    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_2c

    :cond_4c
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    :goto_2c
    return-object v8

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lvp9;->f:Z

    const-string v2, "dbb"

    if-eqz v1, :cond_4e

    if-ne v1, v7, :cond_4d

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_2e

    :cond_4d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkof;

    invoke-virtual {v1}, Lkof;->a()V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxal;

    iget-object v1, v1, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lznd;

    if-eqz v1, :cond_4f

    iget-object v1, v1, Lznd;->d:Ljava/lang/Long;

    move-object v13, v1

    goto :goto_2d

    :cond_4f
    move-object v13, v8

    :goto_2d
    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwca;

    invoke-virtual {v1, v13}, Lwca;->a(Ljava/lang/Long;)[B

    move-result-object v14

    :try_start_6
    const-string v1, "login: onStarted"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Lr5b;

    invoke-virtual {v1, v3}, Lr5b;->l0(Ljava/lang/String;)V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5e;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iput-boolean v7, v5, Lvp9;->f:Z

    iget-object v3, v1, Ln5e;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v10

    new-instance v9, Lp9b;

    const/4 v12, -0x1

    invoke-direct/range {v9 .. v15}, Lp9b;-><init>(JILjava/lang/Long;[BLjava/lang/String;)V

    invoke-virtual {v1}, Ln5e;->a()Ldbl;

    move-result-object v1

    invoke-virtual {v1, v9, v5}, Ldbl;->f(Lev;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    move-object v8, v0

    goto :goto_2f

    :cond_50
    :goto_2e
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_51

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "login: onEnded"

    invoke-virtual {v0, v1, v2, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_51
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v8

    :catchall_4
    move-exception v0

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lr5b;

    invoke-virtual {v1, v8}, Lr5b;->l0(Ljava/lang/String;)V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Ldbb;

    iget-object v1, v1, Ldbb;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxab;

    sget-object v2, Lqab;->m:Lqab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxab;->A(Lrcf;Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Lhy5;

    check-cast v0, Lnfg;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lvp9;->f:Z

    if-eqz v2, :cond_53

    if-ne v2, v7, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_52
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/link/interceptor/d;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput-object v8, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-virtual {v2, v0, v3, v5}, Lone/me/link/interceptor/d;->j(Lnfg;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object v8, v1

    goto :goto_31

    :cond_54
    :goto_30
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_31
    return-object v8

    :pswitch_19
    iget-object v0, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v0, Llia;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lvp9;->f:Z

    if-eqz v2, :cond_56

    if-ne v2, v7, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_55
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_56
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v2, Luia;

    iget-object v3, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v3, Lol2;

    iput-object v8, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    sget-object v4, Luia;->m:Landroid/net/Uri;

    invoke-virtual {v2, v0, v3, v5}, Luia;->t(Llia;Lol2;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    move-object v8, v1

    goto :goto_33

    :cond_57
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_1a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lvp9;->f:Z

    if-eqz v1, :cond_59

    if-ne v1, v7, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_34

    :cond_58
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Lzha;

    iget-object v1, v1, Lzha;->c:Lzc6;

    invoke-interface {v1}, Lzc6;->getData()Lhi8;

    move-result-object v1

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-static {v1, v5}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v8, v0

    goto :goto_35

    :cond_5a
    :goto_34
    check-cast v1, Ldfd;

    if-eqz v1, :cond_5b

    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lw7g;

    invoke-virtual {v1, v0}, Ldfd;->c(Lw7g;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5c

    :cond_5b
    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    :cond_5c
    :goto_35
    return-object v8

    :pswitch_1b
    sget-object v0, Lb6a;->a:Lb6a;

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lvp9;->f:Z

    if-eqz v3, :cond_5e

    if-ne v3, v7, :cond_5d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_5d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_5e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ly6a;

    if-eqz v1, :cond_66

    instance-of v3, v1, Lu6a;

    if-eqz v3, :cond_60

    check-cast v1, Lu6a;

    iget-object v1, v1, Lu6a;->a:Landroid/net/Uri;

    if-eqz v1, :cond_5f

    new-instance v8, Lhg7;

    const/16 v2, 0xd

    invoke-direct {v8, v1, v2}, Lhg7;-><init>(Ljava/lang/Object;B)V

    :cond_5f
    iget-object v1, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v1, Lv7a;

    iput-object v8, v1, Lv7a;->m:Le09;

    iget-object v1, v1, Lv7a;->k:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_60
    instance-of v3, v1, Lw6a;

    if-eqz v3, :cond_61

    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lv7a;

    iget-object v0, v0, Lv7a;->k:Lwt7;

    new-instance v2, Ld6a;

    check-cast v1, Lw6a;

    iget-object v3, v1, Lw6a;->a:Ljava/lang/CharSequence;

    iget-object v4, v1, Lw6a;->b:Ljava/lang/CharSequence;

    iget v1, v1, Lw6a;->c:I

    invoke-direct {v2, v3, v4, v1}, Ld6a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_61
    instance-of v3, v1, Lx6a;

    if-eqz v3, :cond_64

    check-cast v1, Lx6a;

    iget-object v1, v1, Lx6a;->a:Ljava/io/File;

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lv7a;

    iget-object v3, v3, Lv7a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lv7a;

    const/16 v4, 0x82

    invoke-virtual {v3, v4}, Lv7a;->c1(I)Z

    move-result v3

    if-nez v3, :cond_65

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lv7a;

    invoke-virtual {v3}, Lv7a;->d1()Z

    move-result v3

    if-nez v3, :cond_65

    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lv7a;

    iget-object v3, v3, Lv7a;->f:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_62

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_62

    const-string v9, "update: downloadedFile="

    invoke-static {v1, v9}, Lip5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v3, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    iget-object v3, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v3, Lv7a;

    if-nez v1, :cond_63

    iget-object v0, v3, Lv7a;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_65

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_65

    const-string v3, "Can\'t update app from informer because file is null"

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_36

    :cond_63
    iput-object v8, v3, Lv7a;->m:Le09;

    iget-object v3, v3, Lv7a;->k:Lwt7;

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lv7a;

    iget-object v0, v0, Lv7a;->e:Ll7a;

    invoke-virtual {v0}, Ld7a;->h()V

    iget-object v0, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysi;

    sget-object v3, Lone/me/selfservice/InstallSource;->SOFT_UPDATE:Lone/me/selfservice/InstallSource;

    iput-object v8, v5, Lvp9;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lvp9;->f:Z

    check-cast v0, Llfh;

    invoke-virtual {v0, v1, v3, v5}, Llfh;->G(Ljava/io/File;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_65

    move-object v8, v2

    goto :goto_37

    :cond_64
    instance-of v0, v1, Lv6a;

    if-eqz v0, :cond_66

    :cond_65
    :goto_36
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_37

    :cond_66
    invoke-static {}, Llwh;->n()V

    :goto_37
    return-object v8

    :pswitch_1c
    iget-object v0, v5, Lvp9;->h:Ljava/lang/Object;

    check-cast v0, Lmp0;

    iget-object v1, v5, Lvp9;->g:Ljava/lang/Object;

    check-cast v1, Lwp9;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lvp9;->f:Z

    if-eqz v3, :cond_68

    if-ne v3, v7, :cond_67

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_38

    :cond_67
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_38

    :cond_68
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Ltyi;

    iget-object v4, v1, Lwp9;->e:Lyxn;

    iget-object v6, v0, Lmp0;->a:Lzwh;

    iget-object v6, v6, Lzwh;->a:Ljava/lang/String;

    iget-object v8, v5, Lvp9;->i:Ljava/lang/Object;

    check-cast v8, Ljii;

    invoke-direct {v3, v4, v6, v0, v8}, Ltyi;-><init>(Lyxn;Ljava/lang/String;Lxwh;Ljii;)V

    iget-object v0, v1, Lwp9;->f:Ljava/util/List;

    iput-boolean v7, v5, Lvp9;->f:Z

    invoke-static {v3, v0, v5}, Lq5p;->a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    move-object v0, v2

    :cond_69
    :goto_38
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
