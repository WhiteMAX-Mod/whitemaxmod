.class public final Lkro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leae;
.implements Lxn0;
.implements Lw72;
.implements Lsu5;
.implements Lu9e;
.implements Ldj8;
.implements Lz69;
.implements Lka0;
.implements Lp4j;
.implements Lmdm;
.implements Lhy2;
.implements Lddn;
.implements Lwik;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lkro;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbf3;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lbf3;-><init>(B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lkro;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 48
    iput-byte p2, p0, Lkro;->a:B

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm45;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lkro;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sget-object v0, Lbja;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lkro;->b:Ljava/lang/Object;

    .line 53
    iput-object p0, p1, Lm45;->a:Lkro;

    return-void
.end method

.method public constructor <init>(Lp76;Lubb;Lz6k;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lkro;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lndm;

    invoke-direct {v0, p1, p2, p3, p4}, Lndm;-><init>(Lp76;Lubb;Lz6k;Ljava/lang/String;)V

    iput-object v0, p0, Lkro;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lk51;)V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lkro;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk51;

    iput-object v0, p0, Lkro;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 56
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 57
    iget-object v1, p0, Lkro;->b:Ljava/lang/Object;

    check-cast v1, [Lk51;

    aget-object v1, v1, v0

    sget-object v2, Ly1g;->c:Ly1g;

    .line 58
    iput v0, v1, Lk51;->e:I

    .line 59
    iput-object v2, v1, Lk51;->f:Ly1g;

    .line 60
    sget-object v2, Ld35;->a:Lpgl;

    iput-object v2, v1, Lk51;->g:Ld35;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lz76;

    invoke-interface {p0}, Lz76;->d()Ln76;

    move-result-object p0

    invoke-static {p0}, Lbo4;->k(Ln76;)V

    return-void
.end method

.method public final E(IF)V
    .locals 2

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p1

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p1

    invoke-interface {p1}, Lebn;->b()V

    :cond_0
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0}, Lebn;->getDuration()J

    move-result-wide v0

    long-to-float p0, v0

    mul-float/2addr p2, p0

    float-to-long v0, p2

    invoke-interface {p1, v0, v1}, Lebn;->d(J)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p1

    invoke-interface {p1}, Lebn;->H0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0}, Lebn;->b()V

    :cond_3
    return-void
.end method

.method public final G(Lrik;I)V
    .locals 0

    check-cast p1, Lqkh;

    invoke-virtual {p0, p2}, Lkro;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lqkh;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final J(ILandroid/view/ViewGroup;)Lrik;
    .locals 0

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lqkh;

    invoke-direct {p1, p0}, Lqkh;-><init>(Landroid/widget/FrameLayout;)V

    return-object p1
.end method

.method public final K(FF)V
    .locals 2

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object p0

    iget-object v0, p0, La8g;->w:Llbk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, La8g;->y:Llbk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lkro;->a:B

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    return-void

    :sswitch_1
    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lem;

    invoke-virtual {p0, p1}, Lem;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lt69;

    invoke-interface {p0, p1}, Lt69;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmnb;->k(Ljava/lang/Object;)Lz4a;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lndm;

    invoke-virtual {p0}, Lndm;->F0()V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lal0;

    iget-object v0, p0, Lal0;->b:Llzc;

    invoke-virtual {v0}, Llzc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lal0;->r:Lyn0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lyn0;->f(FZZ)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lqr4;->r1(J)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lkro;->a:B

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lj3a;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :sswitch_0
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lqt7;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lqt7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lqt7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :sswitch_1
    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laxd;

    if-eqz v0, :cond_1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(F)V
    .locals 8

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lal0;

    iget-object v0, p0, Lal0;->G:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lal0;->F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lal0;->a:Lg97;

    new-instance v1, Lasc;

    long-to-float v0, v6

    mul-float/2addr p1, v0

    float-to-long v4, p1

    invoke-direct/range {v1 .. v7}, Lasc;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lndm;

    invoke-virtual {p0}, Ltx;->w0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final i(Ldlh;Lw3i;)V
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lkdj;

    invoke-virtual {p0, p2}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/nio/ByteBuffer;Ln0p;I)Ldmo;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x8

    shl-int/2addr v7, v8

    or-int/2addr v5, v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    sget-object v7, Lilo;->b:Lilo;

    iget-byte v9, v7, Lilo;->a:B

    if-ne v4, v9, :cond_1

    new-instance v3, Lwlo;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ln3m;

    invoke-direct {v3, v1, v0}, Lwlo;-><init>(Ljava/nio/ByteBuffer;Ln3m;)V

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "no client hello expected"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v9, Lilo;->c:Lilo;

    iget-byte v10, v9, Lilo;->a:B

    const/16 v11, 0xb

    const/16 v14, 0x20

    const/4 v15, 0x6

    const/4 v6, 0x3

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x4

    if-ne v4, v10, :cond_19

    new-instance v0, Lnyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v0, Lnyo;->d:Ljava/util/List;

    add-int/2addr v5, v8

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x2c

    if-lt v3, v4, :cond_18

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    if-ne v3, v6, :cond_17

    if-ne v4, v6, :cond_17

    new-array v3, v14, [B

    iput-object v3, v0, Lnyo;->b:[B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lnyo;->b:[B

    sget-object v4, Lnyo;->e:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v14, :cond_16

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    sget-object v4, Lq1p;->e:[Lq1p;

    invoke-virtual {v4}, [Lq1p;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lq1p;

    invoke-static {v4}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v10, Lulo;

    invoke-direct {v10, v15, v3}, Lulo;-><init>(BI)V

    invoke-interface {v4, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lid2;

    invoke-direct {v4, v0, v11}, Lid2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v1, v9, v13}, Ldmo;->b(Ljava/nio/ByteBuffer;Lilo;Ln3m;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lnyo;->d:Ljava/util/List;

    new-array v3, v5, [B

    iput-object v3, v0, Lnyo;->a:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, v0, Lnyo;->a:[B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_14

    iget-byte v1, v2, Ln0p;->m:B

    if-ne v1, v12, :cond_14

    iget-object v1, v0, Lnyo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ldxo;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Ldxo;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    iget-object v3, v0, Lnyo;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lm0p;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lm0p;-><init>(B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v1, :cond_13

    if-eqz v3, :cond_13

    iget-object v1, v0, Lnyo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lm0p;

    invoke-direct {v3, v12}, Lm0p;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lgxo;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lgxo;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    const/16 v3, 0x304

    if-ne v1, v3, :cond_12

    iget-object v1, v0, Lnyo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ltuo;

    invoke-direct {v3, v2, v12}, Ltuo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lm0p;

    invoke-direct {v3, v6}, Lm0p;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lnyo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lm0p;

    invoke-direct {v3, v8}, Lm0p;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lm0p;

    invoke-direct {v3, v15}, Lm0p;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lgxo;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lgxo;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lps;

    invoke-direct {v3, v8}, Lps;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvo;

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvo;

    iget-object v1, v1, Lsvo;->a:Lvmo;

    iget-object v4, v2, Ln0p;->i:Lvmo;

    if-eq v1, v4, :cond_2

    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "server supplied key share does not match client supported named group"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v0, Lnyo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lm0p;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lm0p;-><init>(B)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v0, Lone/video/calls/sdk_private/wts/w3;

    sget-object v1, La1p;->j:La1p;

    const-string v2, " either the pre_shared_key extension or the key_share extension must be present"

    invoke-direct {v0, v2, v1}, Lone/video/calls/sdk_private/wts/n1;-><init>(Ljava/lang/String;La1p;)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v2, Ln0p;->v:Z

    :cond_4
    iget-object v4, v2, Ln0p;->h:Ljava/util/ArrayList;

    iget-object v5, v0, Lnyo;->c:Lq1p;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lnyo;->c:Lq1p;

    iput-object v4, v2, Ln0p;->j:Lq1p;

    iget-object v5, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v5, Lvso;

    if-nez v5, :cond_7

    new-instance v5, Lacb;

    invoke-static {v4}, Lv31;->a(Lq1p;)I

    move-result v4

    invoke-direct {v5, v4}, Lacb;-><init>(I)V

    iput-object v5, v2, Ln0p;->o:Lacb;

    new-instance v4, Lvso;

    iget-object v5, v2, Ln0p;->o:Lacb;

    iget-object v10, v2, Ln0p;->j:Lq1p;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v11, 0x1

    if-eq v10, v11, :cond_6

    if-eq v10, v12, :cond_6

    if-eq v10, v6, :cond_5

    if-eq v10, v8, :cond_5

    invoke-static {}, Lsii;->b()V

    return-object v13

    :cond_5
    const/16 v14, 0x10

    :cond_6
    iget-object v8, v2, Ln0p;->j:Lq1p;

    invoke-static {v8}, Lv31;->a(Lq1p;)I

    move-result v8

    invoke-direct {v4, v5, v14, v8}, Lvso;-><init>(Lacb;II)V

    iput-object v4, v2, Lv31;->c:Ljava/lang/Object;

    iget-object v4, v2, Ln0p;->o:Lacb;

    iget-object v5, v2, Ln0p;->n:Lwlo;

    invoke-virtual {v4, v5}, Lacb;->n(Ldmo;)V

    iget-object v4, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v4, Lvso;

    iget-object v5, v4, Lvso;->p:Lacb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lacb;->k(Lilo;)Lito;

    move-result-object v7

    invoke-virtual {v5, v7}, Lacb;->o(Lito;)[B

    move-result-object v5

    iget-object v7, v4, Lvso;->h:[B

    iget-short v8, v4, Lvso;->e:S

    const-string v10, "c e traffic"

    invoke-virtual {v4, v7, v10, v5, v8}, Lvso;->a([BLjava/lang/String;[BS)[B

    iget-object v4, v2, Ln0p;->f:Lfuo;

    iget-object v4, v4, Lfuo;->q1:Lgto;

    invoke-virtual {v4}, Lgto;->a()J

    move-result-wide v7

    iget-wide v10, v4, Lgto;->f:J

    sub-long/2addr v7, v10

    iput-wide v7, v4, Lgto;->g:J

    :cond_7
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    iget-object v5, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v5, Lvso;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzo;

    iget v1, v1, Lrzo;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v1, Lvso;

    iget-object v4, v2, Lv31;->b:Ljava/lang/Object;

    check-cast v4, Ljava/security/PrivateKey;

    iput-object v4, v1, Lvso;->g:Ljava/security/PrivateKey;

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsvo;

    invoke-virtual {v3}, Lsvo;->a()Ljava/security/PublicKey;

    move-result-object v3

    iput-object v3, v1, Lvso;->f:Ljava/security/PublicKey;

    iget-object v1, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v1, Lvso;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v1, Lvso;->f:Ljava/security/PublicKey;

    instance-of v4, v3, Ljava/security/interfaces/ECPublicKey;

    if-eqz v4, :cond_9

    const-string v3, "ECDH"

    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lzg7;->w(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "XDH"

    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v3

    :goto_1
    iget-object v4, v1, Lvso;->g:Ljava/security/PrivateKey;

    invoke-virtual {v3, v4}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    iget-object v4, v1, Lvso;->f:Ljava/security/PublicKey;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v3}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v3

    iput-object v3, v1, Lvso;->q:[B

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unsupported key type"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported crypto: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_3
    iget-object v1, v2, Ln0p;->o:Lacb;

    invoke-virtual {v1, v0}, Lacb;->n(Ldmo;)V

    iget-object v1, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v1, Lvso;

    iget-object v3, v1, Lvso;->h:[B

    iget-object v4, v1, Lvso;->c:[B

    iget-short v5, v1, Lvso;->e:S

    const-string v7, "derived"

    invoke-virtual {v1, v3, v7, v4, v5}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    iget-object v4, v1, Lvso;->b:Lmhf;

    iget-object v5, v1, Lvso;->q:[B

    invoke-virtual {v4, v3, v5}, Lmhf;->f([B[B)[B

    move-result-object v3

    iput-object v3, v1, Lvso;->m:[B

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lvso;->p:Lacb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lacb;->k(Lilo;)Lito;

    move-result-object v4

    invoke-virtual {v3, v4}, Lacb;->o(Lito;)[B

    move-result-object v3

    iget-object v4, v1, Lvso;->m:[B

    iget-short v5, v1, Lvso;->e:S

    const-string v7, "c hs traffic"

    invoke-virtual {v1, v4, v7, v3, v5}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v4

    iput-object v4, v1, Lvso;->l:[B

    invoke-static {v4}, Llwo;->a([B)Ljava/lang/String;

    iget-object v4, v1, Lvso;->m:[B

    iget-short v5, v1, Lvso;->e:S

    const-string v7, "s hs traffic"

    invoke-virtual {v1, v4, v7, v3, v5}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    iput-object v3, v1, Lvso;->k:[B

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lvso;->l:[B

    iget-short v4, v1, Lvso;->d:S

    sget-object v5, Lvso;->s:Ljava/nio/charset/Charset;

    const-string v7, ""

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "key"

    invoke-virtual {v1, v3, v8, v7, v4}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lvso;->k:[B

    iget-short v4, v1, Lvso;->d:S

    const-string v7, ""

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "key"

    invoke-virtual {v1, v3, v8, v7, v4}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lvso;->l:[B

    const-string v4, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v7, "iv"

    const/16 v8, 0xc

    invoke-virtual {v1, v3, v7, v4, v8}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v3

    invoke-static {v3}, Llwo;->a([B)Ljava/lang/String;

    iget-object v3, v1, Lvso;->k:[B

    const-string v4, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "iv"

    invoke-virtual {v1, v3, v5, v4, v8}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iput-byte v6, v2, Ln0p;->m:B

    iget-object v1, v2, Ln0p;->f:Lfuo;

    iget-object v2, v1, Lfuo;->e:Lcah;

    iget-object v3, v1, Lfuo;->z:Ln0p;

    iget-object v4, v3, Ln0p;->j:Lq1p;

    if-eqz v4, :cond_f

    monitor-enter v2

    :try_start_1
    iput-object v4, v2, Lcah;->a:Ljava/lang/Object;

    sget-object v5, Louo;->c:Louo;

    iget-object v6, v2, Lcah;->b:Ljava/lang/Object;

    check-cast v6, Lx8e;

    iget-object v6, v6, Lx8e;->b:Ljava/lang/Object;

    check-cast v6, Lszo;

    invoke-virtual {v2, v5, v4, v6}, Lcah;->d(Louo;Lq1p;Lszo;)V

    iget-object v4, v3, Lv31;->c:Ljava/lang/Object;

    check-cast v4, Lvso;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lvso;->l:[B

    iget-object v6, v2, Lcah;->d:Ljava/lang/Object;

    check-cast v6, [Lxgo;

    aget-object v6, v6, v12

    invoke-virtual {v6, v4}, Lxgo;->g([B)V

    iget-object v3, v3, Lv31;->c:Ljava/lang/Object;

    check-cast v3, Lvso;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lvso;->k:[B

    iget-object v4, v2, Lcah;->e:Ljava/lang/Object;

    check-cast v4, [Lxgo;

    aget-object v4, v4, v12

    invoke-virtual {v4, v3}, Lxgo;->g([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iput-object v5, v1, Lfuo;->i:Louo;

    iget-object v3, v1, Lfuo;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-byte v2, v1, Lfuo;->f:B

    invoke-static {v2}, Lk5p;->a(I)I

    move-result v2

    invoke-static {v12}, Lk5p;->a(I)I

    move-result v4

    if-ge v2, v4, :cond_c

    iput-byte v12, v1, Lfuo;->f:B

    iget-object v2, v1, Lfuo;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lduo;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lduo;-><init>(Lfuo;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Lfuo;->c:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v1, Lfuo;->k:Ljava/util/ArrayList;

    new-instance v3, Leuo;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Leuo;-><init>(Lfuo;B)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lfuo;->Y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v1, Lfuo;->q1:Lgto;

    invoke-virtual {v1}, Lgto;->a()J

    move-result-wide v2

    iget-wide v4, v1, Lgto;->f:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lgto;->h:J

    return-object v0

    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_d
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Traffic secret not yet available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Traffic secret not yet available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    const-string v0, "No (valid) server hello received yet"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_10
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "cipher suite does not match"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "illegal extension in server hello"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "invalid tls version"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Lone/video/calls/sdk_private/wts/w3;

    invoke-direct {v0}, Lone/video/calls/sdk_private/wts/w3;-><init>()V

    throw v0

    :cond_14
    return-object v0

    :cond_15
    const-string v0, "Legacy compression method must have the value 0"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    return-object v13

    :cond_16
    const-string v0, "session id length exceeds 32"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    return-object v13

    :cond_17
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "Invalid version number (should be 0x0303)"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v0, "Message too short"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    return-object v13

    :cond_19
    sget-object v7, Lilo;->e:Lilo;

    iget-byte v7, v7, Lilo;->a:B

    const/4 v10, 0x7

    if-ne v4, v7, :cond_25

    new-instance v4, Lsto;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lsto;-><init>(B)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v7, v4, Lsto;->c:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v14, Lhag;

    move-object/from16 v16, v13

    const/16 v13, 0x17

    invoke-direct {v14, v13}, Lhag;-><init>(B)V

    invoke-interface {v7, v14}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, Lvfo;

    move/from16 v18, v8

    const/16 v8, 0x9

    invoke-direct {v14, v8}, Lvfo;-><init>(B)V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/IntStream;->sum()I

    move-result v8

    add-int/lit8 v13, v8, 0x6

    new-array v13, v13, [B

    iput-object v13, v4, Lsto;->b:[B

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    add-int/lit8 v14, v8, 0x2

    const/high16 v17, 0x8000000

    or-int v14, v14, v17

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v8, v8

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance v8, Ltmo;

    invoke-direct {v8, v13, v6}, Ltmo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {v7, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    add-int/lit8 v5, v5, 0x4

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ln3m;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-lt v7, v15, :cond_24

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    const v13, 0xffffff

    and-int/2addr v8, v13

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    if-lt v13, v8, :cond_23

    if-lt v8, v12, :cond_23

    invoke-static {v1, v9, v0}, Ldmo;->b(Ljava/nio/ByteBuffer;Lilo;Ln3m;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lsto;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v0, v5, [B

    iput-object v0, v4, Lsto;->b:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v0, v4, Lsto;->b:[B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_22

    if-ne v3, v12, :cond_21

    iget-byte v0, v2, Ln0p;->m:B

    if-ne v0, v6, :cond_20

    iget-object v0, v2, Ln0p;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgxo;

    invoke-direct {v1, v11}, Lgxo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lsto;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lm0p;

    invoke-direct {v3, v10}, Lm0p;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ltuo;

    invoke-direct {v3, v0, v6}, Ltuo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lsto;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgxo;

    const/16 v8, 0xc

    invoke-direct {v1, v8}, Lgxo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, v4, Lsto;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget-object v0, v2, Ln0p;->o:Lacb;

    invoke-virtual {v0, v4}, Lacb;->n(Ldmo;)V

    iget-boolean v0, v2, Ln0p;->v:Z

    if-eqz v0, :cond_1a

    move v8, v10

    goto :goto_6

    :cond_1a
    move/from16 v8, v18

    :goto_6
    iput-byte v8, v2, Ln0p;->m:B

    iget-object v0, v2, Ln0p;->f:Lfuo;

    iget-object v1, v4, Lsto;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovo;

    instance-of v3, v2, Ltro;

    if-eqz v3, :cond_1c

    iput-byte v6, v0, Lfuo;->t1:B

    iget-object v2, v0, Lfuo;->c:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_1c
    instance-of v3, v2, Ly0p;

    if-eqz v3, :cond_1b

    :try_start_5
    check-cast v2, Ly0p;

    iget-object v2, v2, Ly0p;->d:Lkwo;

    invoke-virtual {v0, v2}, Lfuo;->e(Lkwo;)V
    :try_end_5
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v1, Lone/video/calls/sdk_private/wts/i8;

    const-string v2, "Invalid transport parameters"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1d
    iget-object v0, v0, Lfuo;->q1:Lgto;

    invoke-virtual {v0}, Lgto;->a()J

    move-result-wide v1

    iget-wide v5, v0, Lgto;->f:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lgto;->j:J

    return-object v4

    :cond_1e
    new-instance v0, Lone/video/calls/sdk_private/wts/t8;

    const-string v1, "duplicate extensions not allowed"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/t8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Lone/video/calls/sdk_private/wts/t8;

    const-string v1, "extension response to missing request"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/t8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected encrypted extensions message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    return-object v4

    :cond_23
    const-string v0, "Incorrect message length"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    return-object v16

    :cond_24
    const-string v0, "Message too short"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    return-object v16

    :cond_25
    move/from16 v18, v8

    move-object/from16 v16, v13

    sget-object v0, Lilo;->f:Lilo;

    iget-byte v7, v0, Lilo;->a:B

    const/16 v8, 0xd

    const/4 v9, 0x5

    if-ne v4, v7, :cond_2c

    new-instance v4, Lqzo;

    invoke-direct {v4}, Lqzo;-><init>()V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v4, v1, v0, v8}, Ldmo;->a(Ljava/nio/ByteBuffer;Lilo;I)I

    move-result v6

    :try_start_6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    if-lez v7, :cond_26

    new-array v7, v7, [B

    iput-object v7, v4, Lqzo;->a:[B

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_26
    const/4 v7, 0x0

    new-array v8, v7, [B

    iput-object v8, v4, Lqzo;->a:[B

    :goto_8
    invoke-virtual {v4, v1}, Lqzo;->e(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v6, v6, 0x4

    new-array v6, v6, [B

    iput-object v6, v4, Lqzo;->d:[B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v4, Lqzo;->d:[B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_6
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v2, :cond_2b

    if-ne v3, v12, :cond_2a

    iget-byte v1, v2, Ln0p;->m:B

    if-eq v1, v9, :cond_27

    move/from16 v3, v18

    if-eq v1, v3, :cond_27

    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected certificate message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-object v1, v4, Lqzo;->a:[B

    array-length v1, v1

    if-gtz v1, :cond_29

    iget-object v1, v4, Lqzo;->b:Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_28

    iput-object v1, v2, Ln0p;->q:Ljava/security/cert/X509Certificate;

    iget-object v1, v4, Lqzo;->c:Ljava/util/List;

    iput-object v1, v2, Ln0p;->r:Ljava/util/List;

    iget-object v1, v2, Ln0p;->o:Lacb;

    iget-object v1, v1, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v0

    iget-object v3, v4, Lqzo;->d:[B

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-byte v15, v2, Ln0p;->m:B

    return-object v4

    :cond_28
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "missing certificate"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "certificate request context should be zero length"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    return-object v4

    :catch_3
    const-string v0, "message underflow"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    return-object v16

    :cond_2c
    sget-object v7, Lilo;->g:Lilo;

    iget-byte v11, v7, Lilo;->a:B

    if-ne v4, v11, :cond_32

    new-instance v0, Lsto;

    invoke-direct {v0, v12}, Lsto;-><init>(B)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v0, v1, v7, v10}, Ldmo;->a(Ljava/nio/ByteBuffer;Lilo;I)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    new-array v11, v6, [B

    if-lez v6, :cond_2d

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_2d
    move-object/from16 v6, v16

    invoke-static {v1, v7, v6}, Ldmo;->b(Ljava/nio/ByteBuffer;Lilo;Ln3m;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lsto;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v7, v4, 0x4

    sub-int/2addr v6, v7

    if-ne v6, v5, :cond_31

    const/4 v6, 0x4

    add-int/2addr v5, v6

    new-array v5, v5, [B

    iput-object v5, v0, Lsto;->b:[B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v0, Lsto;->b:[B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_30

    if-ne v3, v12, :cond_2f

    iget-byte v1, v2, Ln0p;->m:B

    if-ne v1, v6, :cond_2e

    iget-object v1, v0, Lsto;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lm0p;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lm0p;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lgxo;

    invoke-direct {v3, v8}, Lgxo;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lps;

    invoke-direct {v3, v9}, Lps;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v1, v2, Ln0p;->o:Lacb;

    invoke-virtual {v1, v0}, Lacb;->n(Ldmo;)V

    iget-object v1, v0, Lsto;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ldxo;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ldxo;-><init>(B)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lgxo;

    invoke-direct {v3, v10}, Lgxo;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ln0p;->x:Ljava/util/List;

    const/4 v5, 0x1

    iput-boolean v5, v2, Ln0p;->w:Z

    iput-byte v9, v2, Ln0p;->m:B

    return-object v0

    :cond_2e
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected certificate request message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    return-object v0

    :cond_31
    const-string v0, "inconsistent length"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_32
    sget-object v7, Lilo;->h:Lilo;

    iget-byte v8, v7, Lilo;->a:B

    if-ne v4, v8, :cond_40

    new-instance v4, Lc1p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v6

    const/16 v8, 0x9

    invoke-virtual {v4, v1, v7, v8}, Ldmo;->a(Ljava/nio/ByteBuffer;Lilo;I)I

    move-result v7

    :try_start_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    sget-object v9, Lqoo;->h:[Lqoo;

    invoke-virtual {v9}, [Lqoo;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lqoo;

    invoke-static {v9}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v11, Lulo;

    invoke-direct {v11, v12, v8}, Lulo;-><init>(BI)V

    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqoo;

    iput-object v8, v4, Lc1p;->a:Lqoo;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    const v9, 0xffff

    and-int/2addr v8, v9

    new-array v8, v8, [B

    iput-object v8, v4, Lc1p;->b:[B

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v8, v6

    const/16 v18, 0x4

    add-int/lit8 v7, v7, 0x4

    if-ne v8, v7, :cond_3f

    new-array v5, v5, [B

    iput-object v5, v4, Lc1p;->c:[B

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v4, Lc1p;->c:[B

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_8

    if-eqz v2, :cond_3e

    const-string v1, "TLS 1.3, server CertificateVerify"

    sget-object v5, Ln0p;->z:Ljava/nio/charset/Charset;

    if-ne v3, v12, :cond_3d

    iget-byte v3, v2, Ln0p;->m:B

    if-ne v3, v15, :cond_3c

    iget-object v3, v4, Lc1p;->a:Lqoo;

    if-eqz v3, :cond_3b

    iget-object v6, v2, Ln0p;->p:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    iget-object v6, v4, Lc1p;->b:[B

    iget-object v7, v2, Ln0p;->q:Ljava/security/cert/X509Certificate;

    iget-object v8, v2, Ln0p;->o:Lacb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v0

    invoke-virtual {v8, v0}, Lacb;->o(Lito;)[B

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    add-int/lit8 v8, v8, 0x41

    array-length v9, v0

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    :goto_9
    const/16 v11, 0x40

    if-ge v9, v11, :cond_33

    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_33
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :try_start_8
    invoke-virtual {v2, v3}, Lv31;->b(Lqoo;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0, v6}, Ljava/security/Signature;->verify([B)Z

    move-result v0
    :try_end_8
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :catch_4
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_3a

    iget-object v0, v2, Ln0p;->g:Ljava/lang/String;

    iget-object v1, v2, Ln0p;->r:Ljava/util/List;

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/security/cert/X509Certificate;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/security/cert/X509Certificate;

    iget-object v3, v2, Ln0p;->s:Ljavax/net/ssl/X509TrustManager;

    if-nez v3, :cond_34

    const-string v5, "UNKNOWN"

    goto :goto_b

    :cond_34
    const-string v5, "RSA"

    :goto_b
    if-nez v3, :cond_35

    invoke-static {}, Ln0p;->i()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    :cond_35
    instance-of v6, v3, Ldu9;

    if-eqz v6, :cond_36

    check-cast v3, Ldu9;

    goto :goto_c

    :cond_36
    new-instance v6, Ldu9;

    invoke-direct {v6, v3}, Ldu9;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    move-object v3, v6

    :goto_c
    invoke-virtual {v3, v1, v5, v0}, Ldu9;->c([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/security/KeyStoreException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_9 .. :try_end_9} :catch_5

    iget-object v0, v2, Ln0p;->t:Lzqo;

    iget-object v1, v2, Ln0p;->g:Ljava/lang/String;

    iget-object v3, v2, Ln0p;->q:Ljava/security/cert/X509Certificate;

    invoke-interface {v0, v1, v3}, Lzqo;->d(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, Ln0p;->o:Lacb;

    iget-object v0, v0, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lilo;->h:Lilo;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v1

    iget-object v3, v4, Lc1p;->c:[B

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-byte v10, v2, Ln0p;->m:B

    return-object v4

    :cond_37
    new-instance v0, Lone/video/calls/sdk_private/wts/x;

    sget-object v1, La1p;->e:La1p;

    const-string v2, "servername does not match"

    invoke-direct {v0, v2, v1}, Lone/video/calls/sdk_private/wts/n1;-><init>(Ljava/lang/String;La1p;)V

    throw v0

    :catch_5
    move-exception v0

    new-instance v1, Lone/video/calls/sdk_private/wts/j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/security/cert/CertPathValidatorException;

    if-nez v2, :cond_39

    instance-of v2, v0, Ljava/security/cert/CertPathBuilderException;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_d

    :cond_38
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_d

    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Ljava/security/cert/CertPathValidatorException;

    invoke-virtual {v0}, Ljava/security/cert/CertPathValidatorException;->getReason()Ljava/security/cert/CertPathValidatorException$Reason;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    :goto_d
    const-string v2, "certificate validation failed"

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lone/video/calls/sdk_private/wts/j;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_6
    const-string v0, "keystore exception"

    invoke-static {v0}, Lj00;->v(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catch_7
    const/16 v16, 0x0

    const-string v0, "unsupported trust manager algorithm"

    invoke-static {v0}, Lj00;->v(Ljava/lang/String;)V

    return-object v16

    :cond_3a
    new-instance v0, Lone/video/calls/sdk_private/wts/c1;

    const-string v1, "signature verification fails"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/c1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "signature scheme does not match"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected certificate verify message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    return-object v4

    :cond_3f
    :try_start_a
    new-instance v0, Lone/video/calls/sdk_private/wts/a1;

    const-string v1, "Incorrect message length"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/a1;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/nio/BufferUnderflowException; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    const-string v0, "message underflow"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_40
    sget-object v8, Lilo;->i:Lilo;

    iget-byte v9, v8, Lilo;->a:B

    if-ne v4, v9, :cond_46

    new-instance v4, Lsto;

    const/4 v11, 0x1

    invoke-direct {v4, v11}, Lsto;-><init>(B)V

    const/16 v18, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/16 v6, 0x24

    invoke-virtual {v4, v1, v8, v6}, Ldmo;->a(Ljava/nio/ByteBuffer;Lilo;I)I

    move-result v6

    new-array v6, v6, [B

    iput-object v6, v4, Lsto;->b:[B

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-array v5, v5, [B

    iput-object v5, v4, Lsto;->c:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_45

    if-ne v3, v12, :cond_44

    iget-byte v1, v2, Ln0p;->m:B

    if-ne v1, v10, :cond_43

    iget-object v1, v2, Ln0p;->o:Lacb;

    iget-object v1, v1, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v3

    iget-object v6, v4, Lsto;->c:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ln0p;->o:Lacb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v3

    invoke-virtual {v1, v3}, Lacb;->o(Lito;)[B

    move-result-object v1

    iget-object v3, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v3, Lvso;

    iget-object v3, v3, Lvso;->k:[B

    invoke-virtual {v2, v1, v3}, Lv31;->d([B[B)[B

    move-result-object v1

    iget-object v3, v4, Lsto;->b:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-boolean v1, v2, Ln0p;->w:Z

    if-eqz v1, :cond_41

    iget-object v1, v2, Ln0p;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    new-instance v1, Lqzo;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lqzo;-><init>(I)V

    iget-object v3, v2, Ln0p;->e:Laaf;

    iget-object v3, v3, Laaf;->a:Ljava/lang/Object;

    check-cast v3, Lfuo;

    sget-object v5, Louo;->c:Louo;

    invoke-virtual {v3, v5}, Lfuo;->a(Louo;)Ltyo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lqzo;->d:[B

    invoke-virtual {v3, v5}, Ltyo;->c([B)V

    iget-object v5, v3, Ltyo;->e:Lbyo;

    invoke-virtual {v5}, Lbyo;->h()V

    iget-object v5, v3, Ltyo;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Ltyo;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ltyo;->a(Ljava/util/List;)Ljava/lang/String;

    iget-object v3, v2, Ln0p;->o:Lacb;

    iget-object v3, v3, Lacb;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v0

    iget-object v1, v1, Lqzo;->d:[B

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_41
    const/4 v5, 0x1

    :goto_e
    iget-object v0, v2, Ln0p;->o:Lacb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacb;->o(Lito;)[B

    move-result-object v0

    iget-object v1, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v1, Lvso;

    iget-object v1, v1, Lvso;->l:[B

    invoke-virtual {v2, v0, v1}, Lv31;->d([B[B)[B

    move-result-object v0

    new-instance v1, Lsto;

    invoke-direct {v1, v5}, Lsto;-><init>(B)V

    iput-object v0, v1, Lsto;->b:[B

    array-length v0, v0

    const/16 v18, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-byte v3, v8, Lilo;->a:B

    shl-int/lit8 v3, v3, 0x18

    iget-object v5, v1, Lsto;->b:[B

    array-length v5, v5

    or-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lsto;->b:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Lsto;->c:Ljava/lang/Object;

    iget-object v0, v2, Ln0p;->e:Laaf;

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Lfuo;

    sget-object v3, Louo;->c:Louo;

    invoke-virtual {v0, v3}, Lfuo;->a(Louo;)Ltyo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsto;->c:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ltyo;->c([B)V

    iget-object v3, v0, Ltyo;->e:Lbyo;

    invoke-virtual {v3}, Lbyo;->h()V

    iget-object v3, v0, Ltyo;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ltyo;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ltyo;->a(Ljava/util/List;)Ljava/lang/String;

    iget-object v0, v2, Ln0p;->o:Lacb;

    iget-object v0, v0, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v3

    iget-object v1, v1, Lsto;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v0, Lvso;

    iget-object v1, v0, Lvso;->m:[B

    iget-object v3, v0, Lvso;->p:Lacb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v5

    invoke-virtual {v3, v5}, Lacb;->o(Lito;)[B

    move-result-object v3

    iget-object v5, v0, Lvso;->c:[B

    iget-short v6, v0, Lvso;->e:S

    const-string v7, "derived"

    invoke-virtual {v0, v1, v7, v5, v6}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    new-array v5, v6, [B

    iget-object v7, v0, Lvso;->b:Lmhf;

    invoke-virtual {v7, v1, v5}, Lmhf;->f([B[B)[B

    move-result-object v1

    iput-object v1, v0, Lvso;->r:[B

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lvso;->r:[B

    const-string v5, "c ap traffic"

    invoke-virtual {v0, v1, v5, v3, v6}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    iput-object v1, v0, Lvso;->n:[B

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lvso;->r:[B

    const-string v5, "s ap traffic"

    invoke-virtual {v0, v1, v5, v3, v6}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    iput-object v1, v0, Lvso;->o:[B

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lvso;->n:[B

    iget-short v3, v0, Lvso;->d:S

    sget-object v5, Lvso;->s:Ljava/nio/charset/Charset;

    const-string v6, ""

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v9, "key"

    invoke-virtual {v0, v1, v9, v7, v3}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lvso;->o:[B

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v0, v1, v9, v7, v3}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lvso;->n:[B

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v7, "iv"

    const/16 v9, 0xc

    invoke-virtual {v0, v1, v7, v3, v9}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    iget-object v1, v0, Lvso;->o:[B

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v1, v7, v3, v9}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v0

    invoke-static {v0}, Llwo;->a([B)Ljava/lang/String;

    iget-object v0, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v0, Lvso;

    iget-object v1, v0, Lvso;->p:Lacb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lacb;->l(Lilo;Z)Lito;

    move-result-object v3

    invoke-virtual {v1, v3}, Lacb;->o(Lito;)[B

    move-result-object v1

    iget-object v3, v0, Lvso;->r:[B

    iget-short v5, v0, Lvso;->e:S

    const-string v6, "res master"

    invoke-virtual {v0, v3, v6, v1, v5}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object v1

    iput-object v1, v0, Lvso;->j:[B

    invoke-static {v1}, Llwo;->a([B)Ljava/lang/String;

    const/16 v0, 0x8

    iput-byte v0, v2, Ln0p;->m:B

    iget-object v0, v2, Ln0p;->f:Lfuo;

    invoke-virtual {v0}, Lfuo;->l()V

    return-object v4

    :cond_42
    new-instance v0, Lone/video/calls/sdk_private/wts/c1;

    const-string v1, "incorrect finished message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/c1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "unexpected finished message"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    return-object v4

    :cond_46
    const/4 v5, 0x0

    sget-object v0, Lilo;->d:Lilo;

    iget-byte v7, v0, Lilo;->a:B

    if-ne v4, v7, :cond_4e

    new-instance v4, Lrmo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x11

    invoke-virtual {v4, v1, v0, v7}, Ldmo;->a(Ljava/nio/ByteBuffer;Lilo;I)I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v4, Lrmo;->d:I

    const v9, 0x93a80

    if-gt v8, v9, :cond_4d

    if-ltz v8, :cond_4d

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    iput-wide v8, v4, Lrmo;->a:J

    add-int/lit8 v7, v7, -0x8

    const-string v8, "ticket nonce"

    const/4 v9, 0x1

    invoke-static {v1, v9, v7, v8}, Lrmo;->e(Ljava/nio/ByteBuffer;IILjava/lang/String;)[B

    move-result-object v8

    iput-object v8, v4, Lrmo;->c:[B

    array-length v8, v8

    add-int/2addr v8, v9

    sub-int/2addr v7, v8

    const-string v8, "ticket"

    invoke-static {v1, v12, v7, v8}, Lrmo;->e(Ljava/nio/ByteBuffer;IILjava/lang/String;)[B

    move-result-object v7

    iput-object v7, v4, Lrmo;->b:[B

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, Ldmo;->b(Ljava/nio/ByteBuffer;Lilo;Ln3m;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v12, v5

    :cond_47
    :goto_f
    if-ge v12, v1, :cond_49

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    check-cast v5, Lovo;

    instance-of v7, v5, Ltro;

    if-eqz v7, :cond_47

    iget-object v7, v4, Lrmo;->e:Ltro;

    if-nez v7, :cond_48

    check-cast v5, Ltro;

    iput-object v5, v4, Lrmo;->e:Ltro;

    goto :goto_f

    :cond_48
    const-string v0, "repeated extension is not allowed"

    invoke-static {v0}, Lsii;->c(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_49
    if-eqz v2, :cond_4c

    if-ne v3, v6, :cond_4b

    new-instance v0, Ldr9;

    iget-object v1, v2, Lv31;->c:Ljava/lang/Object;

    check-cast v1, Lvso;

    iget-object v3, v4, Lrmo;->c:[B

    iget-object v5, v1, Lvso;->j:[B

    iget-short v6, v1, Lvso;->e:S

    const-string v7, "resumption"

    invoke-virtual {v1, v5, v7, v3, v6}, Lvso;->a([BLjava/lang/String;[BS)[B

    invoke-direct {v0, v4}, Ldr9;-><init>(Lrmo;)V

    iget-object v1, v2, Ln0p;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Ln0p;->f:Lfuo;

    iget-boolean v2, v0, Ldr9;->c:Z

    if-eqz v2, :cond_4a

    iget-wide v2, v0, Ldr9;->d:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lfuo;->c:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    iget-object v0, v1, Lfuo;->j1:Ljava/util/List;

    new-instance v2, Lwck;

    iget-object v3, v1, Lfuo;->h1:Lkwo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v3, Lkwo;->b:J

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lfuo;->q1:Lgto;

    invoke-virtual {v0}, Lgto;->a()J

    move-result-wide v1

    iget-wide v5, v0, Lgto;->f:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lgto;->k:J

    return-object v4

    :cond_4b
    new-instance v0, Lone/video/calls/sdk_private/wts/q8;

    const-string v1, "incorrect protection level"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    return-object v4

    :cond_4d
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    const-string v1, "Invalid ticket lifetime"

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Lone/video/calls/sdk_private/wts/i8;

    const-string v1, "Invalid/unsupported message type ("

    const-string v2, ")"

    invoke-static {v4, v1, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(J)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb2;

    invoke-virtual {p0, p1, p2, v0}, Ltb2;->e1(JLjava/lang/String;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0}, Lebn;->h()V

    :cond_1
    return-void
.end method

.method public final p()[Lk51;
    .locals 3

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, [Lk51;

    array-length v0, p0

    new-array v0, v0, [Lk51;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q(Ljava/security/cert/X509Certificate;)V
    .locals 4

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Ljava/security/interfaces/RSAPublicKey;

    const/16 v2, 0x400

    if-eqz v1, :cond_0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-ge v0, v2, :cond_2

    new-instance p0, Lone/me/sdk/net/ssl/tm/internal/ChainStrengthChecker$InvalidCertPkLengthException;

    const-string p1, "RSA modulus is < 1024 bits"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    instance-of v1, v0, Ljava/security/interfaces/ECPublicKey;

    const/16 v3, 0xa0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/spec/ECField;->getFieldSize()I

    move-result v0

    if-ge v0, v3, :cond_2

    new-instance p0, Lone/me/sdk/net/ssl/tm/internal/ChainStrengthChecker$InvalidCertPkLengthException;

    const-string p1, "EC key field size is < 160 bits"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    instance-of v1, v0, Ljava/security/interfaces/DSAPublicKey;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/security/interfaces/DSAPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/interfaces/DSAParams;->getP()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    invoke-interface {v0}, Ljava/security/interfaces/DSAParams;->getQ()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-lt v1, v2, :cond_4

    if-lt v0, v3, :cond_4

    :cond_2
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSigAlgOID()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lone/me/sdk/net/ssl/tm/internal/ChainStrengthChecker$InvalidCertSigAlgorithmException;

    const-string v0, "Signature uses an insecure hash function: "

    invoke-static {v0, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lone/me/sdk/net/ssl/tm/internal/ChainStrengthChecker$InvalidCertPkLengthException;

    const-string p1, "DSA key length is < (1024, 160) bits"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lone/me/sdk/net/ssl/tm/internal/ChainStrengthChecker$InvalidCertPkLengthException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Rejecting unknown key class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 11

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Ljr9;

    iget v0, p0, Ljr9;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljr9;->r:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljr9;->t:[Lgs9;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lgs9;->f()V

    iget-object v5, v5, Lgs9;->I:Lqzl;

    iget v5, v5, Lqzl;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lpzl;

    iget-object v1, p0, Ljr9;->t:[Lgs9;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lgs9;->f()V

    iget-object v7, v6, Lgs9;->I:Lqzl;

    iget v7, v7, Lqzl;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lgs9;->f()V

    iget-object v10, v6, Lgs9;->I:Lqzl;

    invoke-virtual {v10, v8}, Lqzl;->a(I)Lpzl;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lqzl;

    invoke-direct {v1, v0}, Lqzl;-><init>([Lpzl;)V

    iput-object v1, p0, Ljr9;->s:Lqzl;

    iget-object v0, p0, Ljr9;->q:Lf3c;

    invoke-interface {v0, p0}, Lf3c;->m(Lg3c;)V

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lara;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lara;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(F)V
    .locals 3

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object v0

    invoke-interface {v0}, Lebn;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object v0

    invoke-interface {v0}, Lebn;->b()V

    :cond_0
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0}, Lebn;->getDuration()J

    move-result-wide v1

    long-to-float p0, v1

    mul-float/2addr p1, p0

    float-to-long p0, p1

    invoke-interface {v0, p0, p1}, Lebn;->d(J)V

    return-void
.end method

.method public final v(Ldlh;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lkdj;

    invoke-virtual {p0, p2}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final w(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, [Lk51;

    array-length p0, p0

    return p0
.end method

.method public final y(ILjava/lang/Object;Lymi;)V
    .locals 1

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lm45;

    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lm45;->A(II)V

    iget-object v0, p0, Lm45;->a:Lkro;

    invoke-interface {p3, p2, v0}, Lymi;->f(Ljava/lang/Object;Lkro;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lm45;->A(II)V

    return-void
.end method

.method public final z(Lq4j;)V
    .locals 0

    check-cast p1, Lgs9;

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Ljr9;

    iget-object p1, p0, Ljr9;->q:Lf3c;

    invoke-interface {p1, p0}, Lp4j;->z(Lq4j;)V

    return-void
.end method
