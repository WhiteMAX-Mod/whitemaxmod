.class public final Lcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lgf;


# direct methods
.method public synthetic constructor <init>(Lii8;Lgf;B)V
    .locals 0

    iput-byte p3, p0, Lcf;->a:B

    iput-object p1, p0, Lcf;->b:Lii8;

    iput-object p2, p0, Lcf;->c:Lgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lcf;->a:B

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    iget-object v5, v0, Lcf;->c:Lgf;

    iget-object v6, v0, Lcf;->b:Lii8;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lff;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lff;

    iget v12, v2, Lff;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_0

    sub-int/2addr v12, v9

    iput v12, v2, Lff;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lff;

    invoke-direct {v2, v0, v1}, Lff;-><init>(Lcf;Lhy5;)V

    :goto_0
    iget-object v0, v2, Lff;->d:Ljava/lang/Object;

    iget v1, v2, Lff;->e:I

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-eqz v1, :cond_4

    iget-object v1, v5, Lgf;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v12

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v12, v13, v4}, Lzo3;->K(JZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lzo3;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lzo3;->z0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v12, v13, v4}, Lzo3;->O(JZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHAT:Lone/me/sdk/api/commands/chats/ChatId$Type;

    :goto_1
    new-instance v4, Lhv3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v12

    invoke-direct {v4, v1, v12, v13, v11}, Lhv3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V

    move-object v11, v4

    :cond_4
    if-eqz v11, :cond_5

    iput v10, v2, Lff;->e:I

    invoke-interface {v6, v11, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v3, v8

    :cond_5
    :goto_2
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lbf;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lbf;

    iget v12, v2, Lbf;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_6

    sub-int/2addr v12, v9

    iput v12, v2, Lbf;->e:I

    goto :goto_3

    :cond_6
    new-instance v2, Lbf;

    invoke-direct {v2, v0, v1}, Lbf;-><init>(Lcf;Lhy5;)V

    :goto_3
    iget-object v0, v2, Lbf;->d:Ljava/lang/Object;

    iget v1, v2, Lbf;->e:I

    if-eqz v1, :cond_8

    if-ne v1, v10, :cond_7

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v11

    goto/16 :goto_a

    :cond_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwe;

    iget-object v1, v5, Lgf;->o:Lpdh;

    iget-object v5, v5, Lgf;->c:Lvsa;

    sget-object v7, Lte;->a:Lte;

    invoke-static {v0, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v12, Lhn7;->a:Lhn7;

    if-nez v9, :cond_15

    instance-of v9, v0, Lue;

    if-eqz v9, :cond_9

    move-object v13, v0

    check-cast v13, Lue;

    goto :goto_4

    :cond_9
    move-object v13, v11

    :goto_4
    if-eqz v13, :cond_a

    iget-object v13, v13, Lue;->a:Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object v13, v11

    :goto_5
    if-eqz v13, :cond_b

    move-object v12, v13

    :cond_b
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v13

    new-instance v14, Lfe;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->aa:Lbxf;

    sget-object v16, Lfxf;->Ja:[Ljqa;

    const/16 v17, 0x23e

    aget-object v11, v16, v17

    invoke-virtual {v4, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v14, v15, v4}, Lfe;-><init>(II)V

    invoke-virtual {v13, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, Lve;->a:Lve;

    invoke-static {v0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lhe;->a:Lhe;

    invoke-virtual {v13, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_c
    if-eqz v9, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->aa:Lbxf;

    aget-object v5, v16, v17

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v0, v4, :cond_d

    new-instance v0, Lde;

    sget-wide v19, Li5e;->b:J

    const v4, 0x7f110030

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    const v4, 0x7f0807dd

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    const/16 v31, 0x7a8

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    invoke-direct {v0, v4}, Lde;-><init>(Lz9j;)V

    invoke-virtual {v13, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_d
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lox3;

    new-instance v5, Lge;

    iget-wide v11, v4, Lox3;->a:J

    iget-object v7, v1, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lzo3;->g0()Z

    move-result v7

    if-ne v7, v10, :cond_e

    move v7, v10

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    iget-wide v14, v4, Lox3;->a:J

    iget-object v9, v4, Lox3;->b:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-nez v9, :cond_11

    :cond_10
    iget-object v9, v4, Lox3;->c:Ljava/lang/String;

    :cond_11
    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    invoke-static {v4, v7}, Ldd;->a(Lox3;Z)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v4, 0x7f08076f

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v26

    new-instance v18, Lz9j;

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    sget-object v27, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x718

    move-wide/from16 v19, v14

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    invoke-direct {v5, v11, v12, v4}, Lge;-><init>(JLz9j;)V

    invoke-virtual {v13, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, Llwh;->n()V

    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    :goto_8
    new-instance v0, Lee;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v1

    if-ne v1, v10, :cond_14

    const v1, 0x7f11003b

    goto :goto_9

    :cond_14
    const v1, 0x7f11003c

    :goto_9
    invoke-direct {v0, v1}, Lee;-><init>(I)V

    invoke-virtual {v13, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v12

    :cond_15
    iput v10, v2, Lbf;->e:I

    invoke-interface {v6, v12, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    move-object v3, v8

    :cond_16
    :goto_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
