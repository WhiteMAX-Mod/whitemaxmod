.class public final Lf9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/publish/PublishStoryBottomSheet;


# direct methods
.method public constructor <init>(Lone/me/stories/publish/PublishStoryBottomSheet;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf9h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    return-void
.end method

.method public constructor <init>(Lone/me/stories/publish/PublishStoryBottomSheet;Lpee;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lf9h;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget-byte v0, v1, Lf9h;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object v0

    iget-object v1, v0, Lv9h;->h:Lly7;

    new-instance v4, La9h;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    iget-object v6, v0, Lv9h;->A:[I

    array-length v7, v6

    :goto_0
    if-ge v3, v7, :cond_1

    aget v9, v6, v3

    iget-object v8, v0, Lv9h;->B:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v9, v8, :cond_0

    const v8, 0x7f0806d1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v12, v8

    goto :goto_1

    :cond_0
    move-object v12, v2

    :goto_1
    new-instance v8, Lg16;

    sget-object v10, Lvf7;->b:Loo0;

    sget-object v10, Lcg7;->g:Lcg7;

    invoke-static {v9, v10}, Lcd7;->E(ILcg7;)J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lvf7;->A(JLcg7;)J

    move-result-wide v10

    long-to-int v10, v10

    const v11, 0x7f0f0012

    invoke-static {v11, v10}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x34

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-direct {v4, v0}, La9h;-><init>(Lq6b;)V

    invoke-virtual {v1, v4}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v4, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/publish/PublishStoryBottomSheet;->T1()Z

    move-result v0

    iget-object v4, v1, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object v0

    iget-object v1, v0, Lv9h;->z:Leoo;

    sget-object v4, Lv9h;->F:[Lpwa;

    aget-object v7, v4, v3

    invoke-virtual {v1, v0, v7}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapa;->a()Z

    move-result v1

    if-eq v1, v5, :cond_12

    :cond_2
    iget-object v1, v0, Lv9h;->r:Lbld;

    if-nez v1, :cond_3

    sget-object v1, Lrjb;->a:Lbld;

    :cond_3
    iget-object v5, v0, Lv9h;->q:Lbld;

    if-nez v5, :cond_4

    sget-object v5, Lrjb;->a:Lbld;

    :cond_4
    invoke-static {v1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v5, v0, Lv9h;->l:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v7, Lpr8;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v1, v2, v8}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v1, v5, v6, v7}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lv9h;->z:Leoo;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_6
    :try_start_0
    iget-object v0, v4, Lone/me/stories/publish/PublishStoryBottomSheet;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    iget-object v4, v1, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v4, v4, Lone/me/stories/publish/PublishStoryBottomSheet;->q:Ljava/lang/String;

    new-instance v8, Lgad;

    invoke-direct {v8, v7}, Lgad;-><init>(Ljava/lang/Throwable;)V

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "publish: no editor view model"

    invoke-virtual {v7, v9, v4, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Lhn7;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lhn7;->I1:Lly7;

    sget-object v7, Lbl7;->a:Lbl7;

    invoke-virtual {v4, v7}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v4, v1, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-virtual {v4}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object v8

    iget-object v1, v1, Lf9h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object v1, v1, Lone/me/stories/publish/PublishStoryBottomSheet;->o:Lc9h;

    iget-object v4, v1, Lc9h;->e:Lyk6;

    sget-object v7, Lc9h;->h:[Lpwa;

    aget-object v7, v7, v3

    invoke-virtual {v4, v1, v7}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lhn7;->i:Lof3;

    iget-object v1, v1, Lof3;->e:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/List;

    iget-object v1, v0, Lhn7;->v:Lqvk;

    iget v11, v1, Lqvk;->c:I

    iget v12, v1, Lqvk;->d:I

    iget-object v1, v0, Lhn7;->Y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lnl7;

    if-eqz v4, :cond_9

    check-cast v1, Lnl7;

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_a

    iget-object v1, v1, Lnl7;->b:Lo2n;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lo2n;->e:Z

    move/from16 v21, v1

    goto :goto_4

    :cond_a
    move/from16 v21, v3

    :goto_4
    iget-object v1, v0, Lhn7;->A1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v0, Lhn7;->C1:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Lwm8;->a(FF)J

    move-result-wide v19

    iget-object v1, v0, Lhn7;->Y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lnl7;

    if-eqz v4, :cond_b

    check-cast v1, Lnl7;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v1, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    sget-object v4, Lhbb;->d:Lhbb;

    if-ne v1, v4, :cond_d

    move v14, v5

    goto :goto_7

    :cond_d
    move v14, v3

    :goto_7
    iget-object v1, v0, Lhn7;->Y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lnl7;

    if-eqz v4, :cond_e

    check-cast v1, Lnl7;

    goto :goto_8

    :cond_e
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_f

    iget-object v1, v1, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_9
    move-wide/from16 v17, v9

    goto :goto_a

    :cond_f
    const-wide/16 v9, 0x0

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lhn7;->I:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v1

    iget-object v1, v1, Lssk;->j:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lhn7;->x:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9c;

    invoke-static {v1}, Lrjp;->g(Le9c;)Ly8c;

    move-result-object v16

    iget-boolean v0, v0, Lhn7;->y:Z

    iget-object v1, v8, Lv9h;->z:Leoo;

    sget-object v4, Lv9h;->F:[Lpwa;

    aget-object v7, v4, v3

    invoke-virtual {v1, v8, v7}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lapa;->a()Z

    move-result v1

    if-eq v1, v5, :cond_12

    :cond_10
    iget-object v1, v8, Lv9h;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->Z6:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0x19c

    aget-object v5, v5, v7

    invoke-virtual {v1, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v8, Lv9h;->r:Lbld;

    if-nez v2, :cond_11

    sget-object v2, Lrjb;->a:Lbld;

    :cond_11
    move-object v13, v2

    iget-object v1, v8, Lv9h;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v7, Lq9h;

    const/16 v24, 0x0

    move/from16 v22, v0

    invoke-direct/range {v7 .. v24}, Lq9h;-><init>(Lv9h;ZLjava/lang/String;IILbld;ZLjava/lang/String;Ly8c;JJZZLjava/util/List;Lw16;)V

    iget-object v0, v8, Lngn;->b:Lr16;

    invoke-static {v0, v1, v6, v7}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v8, Lv9h;->z:Leoo;

    aget-object v2, v4, v3

    invoke-virtual {v1, v8, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_12
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
