.class public final synthetic Lzgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lohf;

.field public final synthetic c:Lorg/webrtc/SessionDescription;


# direct methods
.method public synthetic constructor <init>(Lohf;Lorg/webrtc/SessionDescription;B)V
    .locals 0

    iput-byte p3, p0, Lzgf;->a:B

    iput-object p1, p0, Lzgf;->b:Lohf;

    iput-object p2, p0, Lzgf;->c:Lorg/webrtc/SessionDescription;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzgf;->a:B

    const-string v2, "fake sdp"

    const/4 v3, 0x2

    const-string v4, "PeerConnectionClient"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzgf;->b:Lohf;

    iget-object v7, v0, Lzgf;->c:Lorg/webrtc/SessionDescription;

    move-object/from16 v8, p1

    check-cast v8, Lorg/webrtc/PeerConnection;

    iget-object v0, v7, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    iget-object v9, v1, Lohf;->w:Lxz4;

    invoke-static {v0, v9}, Lkvp;->c(Ljava/lang/String;Lxz4;)V

    invoke-virtual {v1, v0, v5}, Lohf;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-boolean v10, v1, Lohf;->e:Z

    const/4 v11, 0x0

    const-string v12, "red"

    const-string v13, "opus"

    const-string v14, "\r\n"

    if-eqz v10, :cond_2

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v3, v10, v6

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v9}, Lkvp;->a(Z[Ljava/lang/String;Lxz4;)Lbpo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lbpo;->d(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v0, v5, v3, v11, v9}, Lkvp;->f(Ljava/lang/String;ZLjava/util/List;Ljava/util/LinkedList;Lxz4;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v6, "SDP has no \'Opus\' codec; cannot remove others"

    invoke-direct {v3, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v6, v3}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const-string v3, "dred"

    const-string v6, "100"

    invoke-static {v0, v3, v6, v9}, Lkvp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxz4;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lohf;->y1:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "maxaveragebitrate"

    invoke-static {v0, v6, v3, v9}, Lkvp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxz4;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "audio"

    invoke-static {v0, v3, v6, v5, v9}, Lkvp;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLxz4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v0, v3, v6, v10, v9}, Lkvp;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLxz4;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v6, ""

    if-eqz v3, :cond_4

    move-object v3, v6

    goto :goto_2

    :cond_4
    move-object v3, v14

    :goto_2
    const-string v10, "a=animoji:2\r\n"

    invoke-static {v0, v3, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "usedtx"

    invoke-static {v0, v10, v3, v9}, Lkvp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxz4;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lohf;->f:Z

    if-eqz v3, :cond_5

    const-string v3, "H265"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v10, "video"

    const/4 v12, 0x0

    invoke-static {v0, v3, v10, v12, v9}, Lkvp;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLxz4;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v3, v0

    iget-boolean v0, v1, Lohf;->k1:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lohf;->l1:Lkyj;

    if-eqz v0, :cond_12

    iget-object v10, v1, Lohf;->L:Lorg/webrtc/RtpSender;

    if-eqz v10, :cond_12

    iget-object v12, v1, Lohf;->m:Lo8h;

    iget-object v0, v0, Lkyj;->a:Ljava/lang/String;

    iget v13, v1, Lohf;->k:I

    if-eqz v13, :cond_6

    iget v15, v1, Lohf;->l:I

    if-eqz v15, :cond_6

    new-instance v11, Lxzj;

    invoke-direct {v11, v13, v15}, Lxzj;-><init>(II)V

    goto :goto_3

    :cond_6
    new-instance v11, Lxzj;

    const/16 v13, 0x3c0

    const/16 v15, 0x220

    invoke-direct {v11, v13, v15}, Lxzj;-><init>(II)V

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkyj;

    invoke-virtual {v12, v10, v11}, Lo8h;->w(Lorg/webrtc/RtpSender;Lxzj;)Lq6b;

    move-result-object v10

    invoke-direct {v13, v0, v10}, Lkyj;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v0, v10, v11}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v15, "a=mid:"

    if-eqz v12, :cond_8

    :try_start_1
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v12, v15, v5}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v12, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v12, v13, Lkyj;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_5

    :cond_7
    move/from16 v5, v18

    goto :goto_4

    :cond_8
    move/from16 v18, v5

    const/4 v0, -0x1

    :goto_5
    if-ltz v0, :cond_11

    add-int/lit8 v0, v0, 0x1

    new-instance v5, Lwth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v0, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v23, v3

    :try_start_2
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    :try_start_3
    invoke-static {v3, v15, v6}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-nez v16, :cond_9

    move-object/from16 v17, v11

    const-string v11, "m="

    invoke-static {v3, v11, v6}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v17

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    goto :goto_6

    :cond_9
    move v15, v12

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_7
    move-object/from16 v24, v6

    goto/16 :goto_c

    :cond_a
    move-object/from16 v23, v3

    move-object/from16 v24, v6

    const/4 v15, -0x1

    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v15, :cond_b

    if-eq v15, v0, :cond_b

    move-object v11, v3

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_a
    add-int/2addr v3, v0

    invoke-virtual {v10, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Li9j;

    const/16 v11, 0xa

    invoke-direct {v6, v5, v11}, Li9j;-><init>(Ljava/lang/Object;B)V

    move/from16 v12, v18

    invoke-static {v0, v6, v12}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    iget-object v0, v13, Lkyj;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llyj;

    invoke-virtual {v11}, Llyj;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget v0, v5, Lwth;->a:I

    sub-int v0, v3, v0

    invoke-virtual {v10, v0, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v0, v5, Lwth;->a:I

    sub-int/2addr v3, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v13}, Lkyj;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    const-string v18, "\r\n"

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v23, v3

    goto/16 :goto_7

    :goto_c
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object/from16 v6, v24

    goto :goto_d

    :cond_e
    move-object v6, v5

    :goto_d
    const-string v5, "SimulcastSdpProcessor"

    invoke-virtual {v9, v5, v6, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v3, v23

    :cond_10
    check-cast v3, Ljava/lang/String;

    :cond_11
    :goto_e
    invoke-virtual {v1}, Lohf;->I()V

    goto :goto_f

    :cond_12
    move-object/from16 v23, v3

    move-object/from16 v3, v23

    :goto_f
    new-instance v0, Lorg/webrtc/SessionDescription;

    iget-object v5, v7, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v0, v5, v3}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lohf;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ": set local sdp from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lohf;->y:Lo5a;

    iget-object v3, v3, Lo5a;->p:Lipd;

    sget-object v4, Lipd;->c:Lipd;

    sget-object v5, Lipd;->e:Lipd;

    sget-object v6, Lipd;->g:Lipd;

    sget-object v7, Lipd;->i:Lipd;

    filled-new-array {v4, v5, v6, v7}, [Lipd;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v3, :cond_13

    new-instance v0, Lorg/webrtc/SessionDescription;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto :goto_11

    :pswitch_0
    sget-object v3, Lorg/webrtc/SessionDescription$Type;->ROLLBACK:Lorg/webrtc/SessionDescription$Type;

    goto :goto_10

    :pswitch_1
    sget-object v3, Lorg/webrtc/SessionDescription$Type;->PRANSWER:Lorg/webrtc/SessionDescription$Type;

    goto :goto_10

    :pswitch_2
    sget-object v3, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    goto :goto_10

    :pswitch_3
    sget-object v3, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    :goto_10
    invoke-direct {v0, v3, v2}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    :cond_13
    new-instance v2, Ljhf;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, Ljhf;-><init>(Lohf;Lorg/webrtc/SessionDescription;B)V

    invoke-virtual {v8, v2, v0}, Lorg/webrtc/PeerConnection;->r(Ljhf;Lorg/webrtc/SessionDescription;)V

    :goto_11
    return-void

    :pswitch_4
    const/4 v5, 0x0

    iget-object v1, v0, Lzgf;->b:Lohf;

    iget-object v0, v0, Lzgf;->c:Lorg/webrtc/SessionDescription;

    move-object/from16 v3, p1

    check-cast v3, Lorg/webrtc/PeerConnection;

    iget-object v6, v0, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    iget-object v7, v1, Lohf;->w:Lxz4;

    invoke-static {v6, v7}, Lkvp;->c(Ljava/lang/String;Lxz4;)V

    invoke-virtual {v1, v6, v5}, Lohf;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/webrtc/SessionDescription;

    iget-object v7, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v6, v7, v5}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iget-object v5, v1, Lohf;->g:Lhs;

    iget-object v5, v5, Lhs;->c:Ljava/lang/Integer;

    if-nez v5, :cond_17

    iget-object v5, v0, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    sget-object v7, Lohf;->A1:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_12

    :cond_14
    const/4 v12, 0x1

    :goto_12
    iget-object v5, v1, Lohf;->x:Lrf2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v7, v1, Lohf;->w:Lxz4;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lohf;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, ": set animoji protocol version: "

    const-string v10, "(local: 2, remote: "

    invoke-static {v5, v12, v9, v10, v8}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lohf;->g:Lhs;

    iget-object v8, v7, Lhs;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_16

    new-instance v8, Ljava/lang/Throwable;

    const-string v9, "Resetting animoji protocol version"

    invoke-direct {v8, v9}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lhs;->a:Lqq;

    iget-object v9, v9, Lqq;->b:Lxz4;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    const-string v10, "animoji error"

    :cond_15
    const-string v11, "AniSend"

    invoke-virtual {v9, v11, v10, v8}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lhs;->c:Ljava/lang/Integer;

    iget-object v5, v7, Lhs;->g:Lzo7;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lzo7;->a()V

    :cond_17
    iget-object v5, v1, Lohf;->w:Lxz4;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lohf;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ": set remote sdp from "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lohf;->y:Lo5a;

    iget-object v0, v0, Lo5a;->p:Lipd;

    sget-object v4, Lipd;->d:Lipd;

    sget-object v5, Lipd;->f:Lipd;

    sget-object v7, Lipd;->h:Lipd;

    sget-object v8, Lipd;->j:Lipd;

    filled-new-array {v4, v5, v7, v8}, [Lipd;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v0, :cond_18

    new-instance v6, Lorg/webrtc/SessionDescription;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, Lu3i;->n()V

    goto :goto_14

    :pswitch_5
    sget-object v0, Lorg/webrtc/SessionDescription$Type;->ROLLBACK:Lorg/webrtc/SessionDescription$Type;

    goto :goto_13

    :pswitch_6
    sget-object v0, Lorg/webrtc/SessionDescription$Type;->PRANSWER:Lorg/webrtc/SessionDescription$Type;

    goto :goto_13

    :pswitch_7
    sget-object v0, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    goto :goto_13

    :pswitch_8
    sget-object v0, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    :goto_13
    invoke-direct {v6, v0, v2}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    :cond_18
    new-instance v0, Ljhf;

    const/4 v12, 0x1

    invoke-direct {v0, v1, v6, v12}, Ljhf;-><init>(Lohf;Lorg/webrtc/SessionDescription;B)V

    invoke-virtual {v3, v0, v6}, Lorg/webrtc/PeerConnection;->s(Ljhf;Lorg/webrtc/SessionDescription;)V

    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
