.class public final synthetic La7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V
    .locals 0

    iput-byte p2, p0, La7g;->a:B

    iput-object p1, p0, La7g;->b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, La7g;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, La7g;->b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->e:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1c2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1c;

    invoke-virtual {v0, v3, v3}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->e:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x454

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8g;

    new-instance v4, Lw6g;

    iget-object v3, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->a:Lw40;

    sget-object v5, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    aget-object v2, v5, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v3

    iget-object v6, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->c:Lw40;

    const/4 v7, 0x2

    aget-object v5, v5, v7

    invoke-virtual {v6, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v4, v2, v3, v5}, Lw6g;-><init>(Landroid/net/Uri;ZLone/me/sdk/arch/store/ScopeId;)V

    iget-object v2, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v2, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lo2n;

    iget-object v6, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->f:Landroid/net/Uri;

    iget-object v7, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->g:Le8g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La8g;

    iget-object v9, v1, Lb8g;->a:Lbza;

    iget-object v10, v1, Lb8g;->b:Lbza;

    iget-object v11, v1, Lb8g;->c:Lbza;

    iget-object v12, v1, Lb8g;->d:Lbza;

    iget-object v13, v1, Lb8g;->e:Lbza;

    iget-object v14, v1, Lb8g;->f:Lbza;

    iget-object v15, v1, Lb8g;->g:Lbza;

    iget-object v0, v1, Lb8g;->h:Lbza;

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, La8g;-><init>(Lw6g;Ljava/lang/CharSequence;Landroid/net/Uri;Le8g;Lo2n;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_1
    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    iget-object v0, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbg;

    iget-object v0, v0, Ltbg;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls6g;

    if-eqz v1, :cond_0

    check-cast v0, Ls6g;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, Ls6g;->b:Lo2n;

    :cond_1
    return-object v3

    :pswitch_2
    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    iget-object v0, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbg;

    iget-object v0, v0, Ltbg;->g:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_3
    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object v1

    sget-object v3, Lpoc;->d:Lpoc;

    invoke-virtual {v1, v3}, La8g;->h1(Lpoc;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lxkc;

    move-result-object v1

    const v3, 0x7f08083f

    invoke-virtual {v1, v3}, Lxkc;->i(I)V

    iput-boolean v2, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->h1:Z

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->M1()V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->A1(Landroid/view/ViewGroup;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->i1:Lyh7;

    return-object v0

    :pswitch_5
    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object v0

    sget-object v1, La8g;->K:[Lpwa;

    invoke-virtual {v0, v3}, La8g;->h1(Lpoc;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    sget-object v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->F:Lskc;

    sget-object v4, Lqkc;->a:Lqkc;

    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lxkc;->b(Z)V

    iget-boolean v1, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->h1:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object v0

    sget-object v1, Lpoc;->a:Lpoc;

    invoke-virtual {v0, v1}, La8g;->h1(Lpoc;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()La8g;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lxkc;

    move-result-object v0

    invoke-virtual {v0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v0

    sget-object v2, Lreb;->f:Lreb;

    iget-object v4, v1, La8g;->h:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onDoneClick"

    invoke-virtual {v5, v6, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v1, La8g;->r:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lp7g;

    if-eqz v5, :cond_4

    check-cast v4, Lp7g;

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_5

    iget-object v0, v1, La8g;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "onDoneClick: called with no State.Preview"

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_5
    iget-object v5, v4, Lp7g;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    iget-object v0, v1, La8g;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v4, v4, Lp7g;->a:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    if-eqz v4, :cond_14

    instance-of v5, v4, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v5, :cond_7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    invoke-static {v4, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_7
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_9

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v4, "{}"

    goto/16 :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v5, "{**"

    const-string v6, "**}"

    invoke-static {v4, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_9
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_a

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_a
    instance-of v5, v4, [I

    if-eqz v5, :cond_b

    check-cast v4, [I

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_b
    instance-of v5, v4, [F

    if-eqz v5, :cond_c

    check-cast v4, [F

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_c
    instance-of v5, v4, [J

    if-eqz v5, :cond_d

    check-cast v4, [J

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_d
    instance-of v5, v4, [D

    if-eqz v5, :cond_e

    check-cast v4, [D

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_e
    instance-of v5, v4, [S

    if-eqz v5, :cond_f

    check-cast v4, [S

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_f
    instance-of v5, v4, [B

    if-eqz v5, :cond_10

    check-cast v4, [B

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_10
    instance-of v5, v4, [C

    if-eqz v5, :cond_11

    check-cast v4, [C

    array-length v5, v4

    if-eqz v5, :cond_12

    array-length v4, v4

    goto :goto_2

    :cond_11
    instance-of v5, v4, [Z

    if-eqz v5, :cond_14

    check-cast v4, [Z

    array-length v5, v4

    if-nez v5, :cond_13

    :cond_12
    move-object v4, v8

    goto :goto_3

    :cond_13
    array-length v4, v4

    goto/16 :goto_2

    :cond_14
    const-string v4, "***"

    :goto_3
    const-string v5, "onDoneClick: path for uri is null "

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_15
    iget-object v2, v1, La8g;->c:Lw6g;

    iget-boolean v2, v2, Lw6g;->b:Z

    if-eqz v2, :cond_1a

    new-instance v2, Ls6g;

    new-instance v4, Lth0;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lth0;-><init>(B)V

    iget-object v6, v1, La8g;->w:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iput v6, v4, Lth0;->b:F

    iget-object v6, v1, La8g;->y:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iput v6, v4, Lth0;->c:F

    iget-object v6, v1, La8g;->A:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v4, Lth0;->e:Z

    iget-object v6, v1, La8g;->B:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwch;

    if-nez v6, :cond_17

    iget-object v6, v1, La8g;->v:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_16

    iget-object v7, v1, La8g;->n:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkdn;

    invoke-virtual {v7, v6}, Lkdn;->a(Ljava/util/List;)Lwch;

    move-result-object v6

    goto :goto_4

    :cond_16
    move-object v6, v3

    :goto_4
    if-nez v6, :cond_17

    iget-object v6, v1, La8g;->n:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkdn;

    invoke-virtual {v6}, Lkdn;->b()Lwch;

    move-result-object v6

    :cond_17
    if-eqz v6, :cond_18

    iput-object v6, v4, Lth0;->a:Lwch;

    :cond_18
    new-instance v6, Lo2n;

    invoke-direct {v6, v4}, Lo2n;-><init>(Lth0;)V

    iget-object v4, v1, La8g;->t:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7g;

    if-eqz v4, :cond_19

    iget-object v3, v4, Lt7g;->c:Ljava/lang/String;

    :cond_19
    invoke-direct {v2, v5, v6, v3}, Ls6g;-><init>(Ljava/lang/String;Lo2n;Ljava/lang/String;)V

    goto :goto_5

    :cond_1a
    new-instance v2, Lq6g;

    invoke-direct {v2, v5}, Lq6g;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v1, La8g;->J:Lly7;

    new-instance v3, Lx6g;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lx6g;-><init>(Lu6g;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1b
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
