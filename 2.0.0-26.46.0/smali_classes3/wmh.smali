.class public final Lwmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy2;
.implements Lskh;
.implements Llfb;
.implements Luh3;
.implements Lbt7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwmh;->a:B

    packed-switch p1, :pswitch_data_0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 55
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwmh;->c:Ljava/lang/Object;

    return-void

    .line 56
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lwmh;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj9i;->o(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    const v0, 0x7f11037b

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh7n;Lxz4;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lwmh;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lwmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p3, p0, Lwmh;->a:B

    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwmh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkg6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lwmh;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    .line 71
    new-instance p1, Lt72;

    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lwmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lobn;Lorg/webrtc/i;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lwmh;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwmh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpom;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lwmh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    iget-object v0, p1, Lpom;->b:Ljava/lang/Object;

    iget-object p1, p1, Lpom;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvo;

    new-instance v1, Lvzo;

    invoke-direct {v1, v0}, Lvzo;-><init>(Lpvo;)V

    iget-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqqm;Lomd;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lwmh;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lwmh;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lwmh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltnc;)Lybd;
    .locals 12

    invoke-virtual {p1}, Ltnc;->w0()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object v5, v1

    move-object v8, v5

    move v6, v2

    move v7, v3

    move v9, v7

    :goto_0
    if-ge v3, v0, :cond_7

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    invoke-virtual {p1}, Ltnc;->B()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ltnc;->G0()Z

    move-result v2

    move v9, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ltnc;->q()Lzjc;

    move-result-object v4

    invoke-virtual {v4}, Lzjc;->d()I

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {p1}, Ltnc;->R0()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltnc;->G0()Z

    move-result v2

    move v7, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ltnc;->O0()F

    move-result v2

    move v6, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v2

    iget-object v4, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast v4, Lh7n;

    iget-object v4, v4, Lh7n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Low2;

    if-eqz v5, :cond_6

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-string p0, "Can\'t find compact id for "

    invoke-static {v2, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-object v1

    :cond_7
    if-eqz v5, :cond_8

    new-instance v4, Lybd;

    invoke-direct/range {v4 .. v9}, Lybd;-><init>(Low2;FZLjava/lang/Long;Z)V

    return-object v4

    :cond_8
    const-string p0, "Watch together parse error"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Llfb;

    invoke-interface {p0, p1, p2, p3}, Llfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Llfb;

    invoke-interface {p0, p1, p2}, Llfb;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Llfb;

    invoke-interface {p0, p1, p2}, Llfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ly0c;)Llzj;
    .locals 2

    new-instance v0, Llzj;

    iget-object v1, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast v1, Lkg6;

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Lt72;

    invoke-direct {v0, p1, v1, p0}, Llzj;-><init>(Ly0c;Lkg6;Lt72;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Llfb;

    invoke-interface {p0, p1, p2}, Llfb;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Class;Lm7e;)Lbt7;
    .locals 1

    iget-object v0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lorg/webrtc/VideoFrame;)V
    .locals 0

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/i;

    invoke-virtual {p0, p1}, Lorg/webrtc/i;->h(Lorg/webrtc/VideoFrame;)V

    return-void
.end method

.method public final i(Ldlh;Lw3i;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v3, v2, Lw3i;->m:Lvs6;

    :try_start_0
    iget-object v0, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v0, Lymh;

    invoke-virtual {v0, v2, v3}, Lymh;->a(Lw3i;Lvs6;)V

    iget-object v0, v3, Lvs6;->b:Ljava/lang/Object;

    check-cast v0, Ldlh;

    iget-boolean v4, v0, Ldlh;->k:Z

    if-nez v4, :cond_16

    const/4 v4, 0x1

    iput-boolean v4, v0, Ldlh;->k:Z

    iget-object v0, v0, Ldlh;->f:Lclh;

    invoke-virtual {v0}, Lle0;->j()Z

    iget-object v0, v3, Lvs6;->e:Ljava/lang/Object;

    check-cast v0, Lb08;

    invoke-interface {v0}, Lb08;->g()Lglh;

    move-result-object v0

    iget-object v5, v0, Lglh;->d:Ljava/net/Socket;

    iget-object v6, v0, Lglh;->h:Lzkh;

    iget-object v7, v0, Lglh;->i:Lxkh;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lglh;->k()V

    new-instance v0, Ld6f;

    invoke-direct {v0, v6, v7, v3}, Ld6f;-><init>(Lzkh;Lxkh;Lvs6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v2, Lw3i;->f:Lhn9;

    invoke-virtual {v3}, Lhn9;->size()I

    move-result v5

    move v7, v8

    move v10, v7

    move v12, v10

    move v14, v12

    move v15, v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v7, v5, :cond_13

    invoke-virtual {v3, v7}, Lhn9;->c(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "Sec-WebSocket-Extensions"

    invoke-static {v9, v6, v4}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v3, v7}, Lhn9;->f(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v16, v4

    move v9, v8

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v9, v4, :cond_12

    const/16 v4, 0x2c

    move-object/from16 v17, v3

    const/4 v3, 0x4

    invoke-static {v6, v4, v9, v8, v3}, Ldxm;->h(Ljava/lang/String;CIII)I

    move-result v3

    const/16 v4, 0x3b

    invoke-static {v4, v9, v3, v6}, Ldxm;->f(CIILjava/lang/String;)I

    move-result v8

    invoke-static {v9, v6, v8}, Ldxm;->z(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    const-string v4, "permessage-deflate"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v10, :cond_0

    move/from16 v15, v16

    :cond_0
    move v9, v8

    :goto_2
    if-ge v9, v3, :cond_10

    const/16 v4, 0x3b

    invoke-static {v4, v9, v3, v6}, Ldxm;->f(CIILjava/lang/String;)I

    move-result v8

    const/16 v10, 0x3d

    invoke-static {v10, v9, v8, v6}, Ldxm;->f(CIILjava/lang/String;)I

    move-result v10

    invoke-static {v9, v6, v10}, Ldxm;->z(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-ge v10, v8, :cond_1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v6, v8}, Ldxm;->z(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "\""

    move/from16 v18, v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v19, v5

    const/4 v5, 0x2

    if-lt v3, v5, :cond_2

    const/4 v3, 0x0

    invoke-static {v10, v4, v3}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v10}, Lj5l;->e1(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v16

    invoke-virtual {v10, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_1
    move/from16 v18, v3

    move/from16 v19, v5

    const/4 v10, 0x0

    :cond_2
    :goto_3
    add-int/lit8 v4, v8, 0x1

    const-string v5, "client_max_window_bits"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v11, :cond_3

    const/4 v15, 0x1

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v10}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_b

    goto :goto_7

    :cond_5
    const-string v5, "client_no_context_takeover"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v12, :cond_6

    const/4 v15, 0x1

    :cond_6
    if-eqz v10, :cond_7

    const/4 v15, 0x1

    :cond_7
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    const/4 v12, 0x1

    :goto_5
    const/16 v16, 0x1

    goto :goto_2

    :cond_8
    const-string v5, "server_max_window_bits"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v13, :cond_9

    const/4 v15, 0x1

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v10}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v13, v5

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_f

    :cond_b
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    goto :goto_5

    :cond_c
    const-string v5, "server_no_context_takeover"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v14, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v10, :cond_e

    const/4 v15, 0x1

    :cond_e
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    const/4 v14, 0x1

    goto :goto_5

    :cond_f
    :goto_7
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    const/4 v15, 0x1

    goto :goto_5

    :cond_10
    move-object/from16 v3, v17

    const/4 v8, 0x0

    const/4 v10, 0x1

    :goto_8
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_11
    move v9, v8

    move-object/from16 v3, v17

    const/4 v8, 0x0

    const/4 v15, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v17, v3

    move/from16 v19, v5

    move v3, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v3

    move-object/from16 v3, v17

    move/from16 v5, v19

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance v9, Lc7o;

    invoke-direct/range {v9 .. v15}, Lc7o;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v3, Lymh;

    iput-object v9, v3, Lymh;->e:Lc7o;

    if-nez v15, :cond_14

    if-nez v11, :cond_14

    if-eqz v13, :cond_15

    new-instance v3, Llia;

    const/16 v4, 0x8

    const/16 v5, 0xf

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Ljia;-><init>(III)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Llia;->a(I)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    iget-object v3, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v3, Lymh;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, Lymh;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, Lymh;->b(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    :goto_9
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ldxm;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lwmh;->c:Ljava/lang/Object;

    check-cast v4, Lp0i;

    iget-object v4, v4, Lp0i;->a:Lqx9;

    invoke-virtual {v4}, Lqx9;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v4, Lymh;

    invoke-virtual {v4, v3, v0}, Lymh;->d(Ljava/lang/String;Ld6f;)V

    iget-object v0, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v0, Lymh;

    iget-object v3, v0, Lymh;->b:Lone/video/calls/sdk_private/wss/b;

    invoke-virtual {v3, v0, v2}, Lone/video/calls/sdk_private/wss/b;->onOpen(Lb7o;Lw3i;)V

    iget-object v0, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v0, Lymh;

    invoke-virtual {v0}, Lymh;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v1, Lymh;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lymh;->c(Ljava/lang/Exception;Lw3i;)V

    return-void

    :cond_16
    :try_start_3
    const-string v0, "Check failed."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v1, Lymh;

    invoke-virtual {v1, v0, v2}, Lymh;->c(Ljava/lang/Exception;Lw3i;)V

    invoke-static {v2}, Ldxm;->d(Ljava/io/Closeable;)V

    if-eqz v3, :cond_17

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v3

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lvs6;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_17
    return-void
.end method

.method public final j()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final k()Lku;
    .locals 0

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lku;

    return-object p0
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Lobn;

    iget-object v0, p0, La5c;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "VideoRecord"

    const-string v2, "Capture stopped, notify listener"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lobn;->g:Li7g;

    if-eqz p0, :cond_0

    iget-object v0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v0, Lpbb;

    iget-object v0, v0, Lpbb;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcq4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcq4;-><init>(Li7g;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-string v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Llfb;

    invoke-interface {p0, p1, p2, p3}, Llfb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p(Z)V
    .locals 3

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Lobn;

    iget-object v0, p0, La5c;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Capture started (success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), notify listener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoRecord"

    invoke-virtual {v0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lobn;->g:Li7g;

    if-eqz p0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v1, Lpbb;

    iget-object v1, v1, Lpbb;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lcq4;

    invoke-direct {v2, p0, p1, v0}, Lcq4;-><init>(Li7g;ZZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final q(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v0, Lomd;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "initiatorId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v2

    const-string v3, "sharedUrl"

    invoke-static {v3, p1}, Lt6p;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    new-instance v4, Ldbi;

    invoke-direct {v4, v2, v3, p1}, Ldbi;-><init>(Lsf2;Ljava/lang/String;Lrbj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v2, "UrlSharingParser"

    const-string v3, "Can\'t parse url sharing"

    invoke-virtual {v0, v2, v3, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v1

    :goto_0
    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lqqm;

    iget-object p1, v4, Ldbi;->c:Lrbj;

    iget-object v0, v4, Ldbi;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lvwj;

    iget-object v2, v4, Ldbi;->a:Lsf2;

    invoke-direct {v1, v2, v0}, Lvwj;-><init>(Lsf2;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljie;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v1, v2}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lqqm;->a(Ljie;)V

    return-void
.end method

.method public final r(Ltnc;)Laln;
    .locals 7

    invoke-virtual {p1}, Ltnc;->w0()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lwmh;->a(Ltnc;)Lybd;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    iget-object v4, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v4, Lxz4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t parse video state update "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WatchTogetherUpdateParser"

    invoke-virtual {v4, v5, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Laln;

    new-instance p1, Lzbd;

    invoke-direct {p1, v1}, Lzbd;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, p1}, Laln;-><init>(Lzbd;)V

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 7

    iget-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v0, Lbxj;

    iget-object v1, v0, Lbxj;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLEngine;

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lxjm;

    iget-object v2, p0, Lxjm;->e:Lb61;

    invoke-virtual {v0}, Lbxj;->i()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v2, Lb61;->b:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lbxj;->i()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v2, 0x0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lbxj;->h()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lbxj;->i()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lbxj;->h()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v4

    invoke-virtual {v0}, Lbxj;->h()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v5

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    sget-object v6, Lohl;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_0
    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 p1, 0x2

    const/4 v1, 0x0

    if-eq v5, p1, :cond_5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4

    const/4 p0, 0x4

    if-eq v5, p0, :cond_3

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lone/video/upload/exceptions/TlsBufferOverflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSLEngine.unwrap error. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p1, v1}, Lone/video/upload/exceptions/TlsBufferOverflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lxjm;->g()V

    goto :goto_1

    :cond_5
    new-instance p0, Lone/video/upload/exceptions/TlsConnectionClosedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSLEngine.unwrap error. Connection closed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p1, v1}, Lone/video/upload/exceptions/TlsConnectionClosedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw p0

    :cond_6
    invoke-virtual {v0}, Lbxj;->h()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v0}, Lbxj;->i()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    :goto_1
    invoke-virtual {v0}, Lbxj;->i()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    return v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lbxj;->i()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    throw p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast v0, Llfb;

    invoke-interface {v0, p1, p2, p3}, Llfb;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lufh;

    :try_start_0
    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;->report(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "TracerLiteFacade"

    const-string p2, "Crash report failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lwmh;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ThreadDump(threadsCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allStackTraces="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ldlh;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast p0, Lymh;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lymh;->c(Ljava/lang/Exception;Lw3i;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Llfb;

    invoke-interface {p0, p1}, Llfb;->w(Ljava/lang/String;)V

    return-void
.end method
