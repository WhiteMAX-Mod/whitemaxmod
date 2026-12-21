.class public final Lla9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La71;
.implements Ls52;
.implements Ldr5;
.implements Lk19;
.implements Lt90;
.implements Lbxi;
.implements Ls4m;
.implements Ljv2;
.implements Lz3n;
.implements Lfbk;


# static fields
.field public static volatile c:Lla9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lla9;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x6 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 66
    iput-byte p2, p0, Lla9;->a:B

    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lla9;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lla9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu36;Llm7;Lr5b;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lla9;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Lu4m;

    invoke-direct {v0, p1, p2, p3, p4}, Lu4m;-><init>(Lu36;Llm7;Lr5b;Ljava/lang/String;)V

    iput-object v0, p0, Lla9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B(FF)V
    .locals 2

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object v0, p0, Lz0g;->w:Lu3k;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lz0g;->y:Lu3k;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(J)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp92;

    invoke-virtual {p0, p1, p2, v0}, Lp92;->e1(JLjava/lang/String;)V

    return-void
.end method

.method public final G(Labk;I)V
    .locals 0

    check-cast p1, Ljdh;

    invoke-virtual {p0, p2}, Lla9;->v(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Ljdh;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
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

    new-instance p1, Ljdh;

    invoke-direct {p1, p0}, Ljdh;-><init>(Landroid/widget/FrameLayout;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lla9;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    check-cast p1, Lwo7;

    iget-object v0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Lep7;

    iget-object v1, v0, Lep7;->q:Lykb;

    invoke-virtual {v1}, Lykb;->B()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lwo7;->b(J)V

    iget-object v1, p1, Lwo7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lwo7;->h:Z

    invoke-virtual {p1}, Lwo7;->c()Z

    iget-object p1, p1, Lwo7;->d:Lqv2;

    invoke-static {p1}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object p1

    new-instance v1, Lz6h;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lz6h;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lep7;->h:Lnxi;

    invoke-static {p1, v1, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    const-string p0, "The buffer is submitted or canceled."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Le19;

    invoke-interface {p0, p1}, Le19;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lehb;->e(Ljava/lang/Object;)Lez9;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lz61;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Lq61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls61;

    invoke-virtual/range {p1 .. p1}, Lz61;->q()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lz61;->o()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lz61;->t()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lz61;->n()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lz61;->p()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lz61;->s()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lz61;->m()D

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lz61;->r()Lc71;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lq61;->c(Lc71;)Lb71;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lz61;->l()Lc71;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lq61;->c(Lc71;)Lb71;

    move-result-object v17

    invoke-direct/range {v1 .. v17}, Ls61;-><init>(JJJJDDDLb71;Lb71;)V

    invoke-virtual {v0, v1}, Lq61;->b(Ls61;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lu4m;

    invoke-virtual {p0}, Lu4m;->F0()V

    return-void
.end method

.method public final d(J)V
    .locals 1

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldo4;->q1(J)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lu4m;

    invoke-virtual {p0}, Lfx;->w0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lla9;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lnx9;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lep7;

    const/4 v0, 0x0

    const-string v1, "Unable to acquire InputBuffer."

    invoke-virtual {p0, v0, v1, p1}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lwdh;Lnwh;)V
    .locals 0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lu5j;

    invoke-virtual {p0, p2}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(I)V
    .locals 1

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p0

    invoke-interface {p0}, La2n;->h()V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(F)V
    .locals 3

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v0

    invoke-interface {v0}, La2n;->b()V

    :cond_0
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p0

    invoke-interface {p0}, La2n;->getDuration()J

    move-result-wide v1

    long-to-float p0, v1

    mul-float/2addr p1, p0

    float-to-long p0, p1

    invoke-interface {v0, p0, p1}, La2n;->d(J)V

    return-void
.end method

.method public final o()V
    .locals 11

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lol9;

    iget v0, p0, Lol9;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lol9;->r:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lol9;->t:[Lkm9;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lkm9;->f()V

    iget-object v5, v5, Lkm9;->I:Lzql;

    iget v5, v5, Lzql;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lyql;

    iget-object v1, p0, Lol9;->t:[Lkm9;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lkm9;->f()V

    iget-object v7, v6, Lkm9;->I:Lzql;

    iget v7, v7, Lzql;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lkm9;->f()V

    iget-object v10, v6, Lkm9;->I:Lzql;

    invoke-virtual {v10, v8}, Lzql;->a(I)Lyql;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lzql;

    invoke-direct {v1, v0}, Lzql;-><init>([Lyql;)V

    iput-object v1, p0, Lol9;->s:Lzql;

    iget-object v0, p0, Lol9;->q:Lvwb;

    invoke-interface {v0, p0}, Lvwb;->n(Lwwb;)V

    return-void
.end method

.method public final p(Lwdh;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lu5j;

    invoke-virtual {p0, p2}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final q(Lgbn;)V
    .locals 0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lc26;

    iget-object p0, p0, Lc26;->c:Lv9d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lv9d;->L(Lgbn;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ldw2;ZZZZZZLjava/util/Set;Lcw2;Lzp;Lo0h;)Lcw2;
    .locals 8

    move-object/from16 v0, p9

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Le9b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lcw2;->a:Lcw2;

    if-eqz p2, :cond_0

    move-object/from16 v4, p8

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    sget-object v5, Lcw2;->d:Lcw2;

    if-eqz p3, :cond_1

    if-eq v0, v5, :cond_2

    :cond_1
    move-object/from16 v6, p10

    iget-object v6, v6, Lzp;->b:Ljava/lang/Object;

    check-cast v6, Lpr1;

    invoke-virtual {v6}, Lpr1;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    const-string v2, ", respectSpeaker: "

    const-string v6, ", bt available: "

    const-string v7, "selecting the best device: bt: "

    invoke-static {v7, p2, v2, p3, v6}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", speaker: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DefaultAudioDeviceSelector"

    invoke-interface {p0, p3, p2}, Le9b;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    sget-object v3, Lcw2;->b:Lcw2;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    if-eq v0, v3, :cond_9

    if-eqz p7, :cond_9

    :cond_5
    if-nez p6, :cond_6

    invoke-interface/range {p11 .. p11}, Lo0h;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    if-nez v1, :cond_7

    :cond_6
    if-eqz p5, :cond_7

    sget-object p2, Ldw2;->c:Ldw2;

    if-ne p1, p2, :cond_8

    const-string p1, "select speaker phone because of RINGING state"

    invoke-interface {p0, p3, p1}, Le9b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v3, v5

    goto :goto_1

    :cond_8
    sget-object v3, Lcw2;->c:Lcw2;

    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "prefer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Le9b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lla9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolvedFeatureGroup(features="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IF)V
    .locals 2

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->H0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->b()V

    :cond_0
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p0

    invoke-interface {p0}, La2n;->getDuration()J

    move-result-wide v0

    long-to-float p0, v0

    mul-float/2addr p2, p0

    float-to-long v0, p2

    invoke-interface {p1, v0, v1}, La2n;->d(J)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->H0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p0

    invoke-interface {p0}, La2n;->b()V

    :cond_3
    return-void
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lk5a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Lcxi;)V
    .locals 0

    check-cast p1, Lkm9;

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lol9;

    iget-object p1, p0, Lol9;->q:Lvwb;

    invoke-interface {p1, p0}, Lbxi;->z(Lcxi;)V

    return-void
.end method
