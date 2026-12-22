.class public final Lv54;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lw54;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw16;Lw54;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv54;->e:B

    iput-object p1, p0, Lv54;->f:Ljava/lang/Object;

    iput-object p3, p0, Lv54;->g:Lw54;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw54;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv54;->e:B

    .line 12
    iput-object p1, p0, Lv54;->g:Lw54;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv54;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv54;

    invoke-virtual {p0, v1}, Lv54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh2c;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv54;

    invoke-virtual {p0, v1}, Lv54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lv54;->e:B

    iget-object v1, p0, Lv54;->g:Lw54;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lv54;

    iget-object p0, p0, Lv54;->f:Ljava/lang/Object;

    invoke-direct {p2, p0, p1, v1}, Lv54;-><init>(Ljava/lang/Object;Lw16;Lw54;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lv54;

    invoke-direct {p0, v1, p1}, Lv54;-><init>(Lw54;Lw16;)V

    iput-object p2, p0, Lv54;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv54;->e:B

    const/4 v2, 0x4

    iget-object v3, v0, Lv54;->g:Lw54;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lv54;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    sget-object v1, Lw54;->j1:[Lpwa;

    iget-object v1, v3, Lw54;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2c;

    iget-object v3, v3, Lw54;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lg2c;->d:Lbza;

    iget-object v5, v1, Lg2c;->b:Lbza;

    iget-wide v6, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v10, v0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    sget-object v11, Lf2c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_13

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eq v3, v14, :cond_a

    if-eq v3, v12, :cond_3

    if-ne v3, v2, :cond_2

    iget-object v2, v10, Llf0;->b:Llg0;

    instance-of v3, v2, Le5n;

    if-nez v3, :cond_0

    instance-of v3, v2, Lsk0;

    if-eqz v3, :cond_22

    :cond_0
    invoke-virtual {v1}, Lg2c;->b()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsdi;

    invoke-interface {v5}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v3, v5, v6, v7, v13}, Lpbe;->P(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_22

    instance-of v5, v2, Lsk0;

    const-string v6, " \u00b7 "

    if-eqz v5, :cond_1

    new-instance v10, Lnac;

    sget-object v5, Lpg0;->f:Lpg0;

    check-cast v2, Lsk0;

    iget-object v7, v2, Lsk0;->f:Ljava/lang/String;

    invoke-static {v8, v9, v5, v7}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v11

    iget-wide v13, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v7, v2, Lsk0;->d:J

    iget-object v0, v2, Lsk0;->f:Ljava/lang/String;

    iget-object v5, v2, Lsk0;->e:Ljava/lang/String;

    iget-object v9, v2, Lsk0;->h:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    iget-wide v4, v2, Lsk0;->k:J

    invoke-static {v4, v5}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lg2c;->b()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110321

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1g;

    iget-object v1, v1, Ls1g;->h:Llbk;

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1g;

    iget-object v2, v2, Ls1g;->i:Lwkh;

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-wide v15, v7

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v23}, Lnac;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llbk;Lwkh;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_1
    instance-of v4, v2, Le5n;

    if-eqz v4, :cond_22

    new-instance v10, Lrac;

    sget-object v4, Lpg0;->q:Lpg0;

    check-cast v2, Le5n;

    iget-object v5, v2, Le5n;->c:Lo0n;

    iget-object v7, v2, Le5n;->b:Ljava/lang/String;

    invoke-static {v8, v9, v4, v7}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v11

    iget-wide v13, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v7, v5, Lo0n;->a:J

    iget-object v0, v2, Le5n;->b:Ljava/lang/String;

    iget-object v4, v5, Lo0n;->b:Landroid/net/Uri;

    iget-object v2, v2, Le5n;->f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v4

    iget-wide v4, v5, Lo0n;->f:J

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v1, Lg2c;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8n;

    iget-object v1, v1, Ld8n;->k:Lvkh;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-wide v15, v7

    invoke-direct/range {v10 .. v21}, Lrac;-><init>(JJJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lvkh;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :goto_0
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_3
    iget-object v2, v10, Llf0;->b:Llg0;

    instance-of v3, v2, Lfmj;

    if-eqz v3, :cond_4

    check-cast v2, Lfmj;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_22

    iget-boolean v3, v0, Lone/me/messages/list/loader/MessageModel;->l:Z

    if-nez v3, :cond_6

    iget-object v3, v1, Lg2c;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtm;

    invoke-virtual {v3}, Lgtm;->o()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Lfmj;->j:Z

    if-nez v3, :cond_6

    :cond_5
    move/from16 v27, v15

    goto :goto_2

    :cond_6
    move/from16 v27, v13

    :goto_2
    if-eqz v27, :cond_7

    invoke-virtual {v1}, Lg2c;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f110b5e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lg2c;->b()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f110b5d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v26, 0x0

    :goto_3
    move-object/from16 v25, v1

    goto :goto_4

    :cond_7
    iget-object v3, v2, Lfmj;->d:Ljava/lang/String;

    iget-object v1, v2, Lfmj;->e:Ljava/lang/String;

    iget-object v4, v2, Lfmj;->b:Ljava/lang/String;

    move-object/from16 v26, v4

    goto :goto_3

    :goto_4
    new-instance v16, Lpac;

    sget-object v1, Lpg0;->h:Lpg0;

    iget-object v4, v2, Lfmj;->i:Ljava/lang/String;

    invoke-static {v8, v9, v1, v4}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v17

    iget-wide v0, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v4, v2, Lfmj;->a:J

    iget-object v2, v2, Lfmj;->g:La1a;

    if-eqz v2, :cond_8

    iget-object v11, v2, La1a;->m:Ljava/lang/String;

    move-object/from16 v23, v11

    goto :goto_5

    :cond_8
    const/16 v23, 0x0

    :goto_5
    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    move-wide/from16 v19, v0

    move-object/from16 v24, v3

    move-wide/from16 v21, v4

    invoke-direct/range {v16 .. v27}, Lpac;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_a
    iget-object v2, v10, Llf0;->b:Llg0;

    instance-of v3, v2, Le5n;

    if-nez v3, :cond_b

    instance-of v2, v2, Lfe8;

    if-nez v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    if-eqz v10, :cond_22

    iget-object v2, v10, Llf0;->b:Llg0;

    instance-of v3, v2, Lfe8;

    if-eqz v3, :cond_d

    check-cast v2, Lfe8;

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_22

    iget-object v3, v2, Lfe8;->j:La1a;

    iget-object v4, v2, Lfe8;->k:Lo0n;

    if-eqz v4, :cond_e

    move/from16 v31, v14

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_f

    iget-boolean v10, v3, La1a;->e:Z

    if-nez v10, :cond_f

    move/from16 v31, v13

    goto :goto_7

    :cond_f
    move/from16 v31, v12

    :goto_7
    if-eqz v4, :cond_10

    iget-object v3, v4, Lo0n;->b:Landroid/net/Uri;

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    iget-boolean v4, v3, La1a;->e:Z

    if-nez v4, :cond_11

    iget-object v3, v3, La1a;->b:Landroid/net/Uri;

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_8
    sget-object v4, Lpg0;->k:Lpg0;

    iget-object v10, v2, Lfe8;->c:Ljava/lang/String;

    invoke-static {v8, v9, v4, v10}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v17

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v11, v2, Lfe8;->a:J

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_9

    :cond_12
    const/16 v23, 0x0

    :goto_9
    iget-object v0, v2, Lfe8;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lg2c;->b()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdi;

    invoke-interface {v4}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3, v4, v6, v7, v13}, Lpbe;->P(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v25

    iget-wide v3, v2, Lfe8;->e:J

    invoke-virtual {v1}, Lg2c;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v4, v15, v1}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v2, Lfe8;->c:Ljava/lang/String;

    iget-object v5, v2, Lfe8;->h:Ljava/lang/String;

    iget-object v6, v2, Lfe8;->m:Lwkh;

    iget-object v2, v2, Lfe8;->g:Lee8;

    new-instance v16, Loac;

    move-object/from16 v24, v0

    move-object/from16 v29, v1

    move-object/from16 v32, v2

    move-wide/from16 v26, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v11

    invoke-direct/range {v16 .. v33}, Loac;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILee8;Lwkh;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_13
    iget-object v1, v10, Llf0;->b:Llg0;

    instance-of v2, v1, Le5n;

    if-nez v2, :cond_14

    instance-of v2, v1, Lsrb;

    if-nez v2, :cond_15

    :cond_14
    instance-of v1, v1, Lm6g;

    if-nez v1, :cond_15

    const/4 v10, 0x0

    :cond_15
    if-eqz v10, :cond_22

    iget-boolean v1, v0, Lone/me/messages/list/loader/MessageModel;->l:Z

    iget-object v2, v10, Llf0;->b:Llg0;

    if-eqz v2, :cond_22

    instance-of v3, v2, Lq55;

    if-eqz v3, :cond_1a

    check-cast v2, Lq55;

    iget-object v3, v2, Lq55;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp45;

    if-eqz v6, :cond_18

    instance-of v7, v6, La1a;

    if-eqz v7, :cond_17

    sget-object v7, Lpg0;->d:Lpg0;

    check-cast v6, La1a;

    iget-object v10, v6, La1a;->k:Ljava/lang/String;

    invoke-static {v8, v9, v7, v10}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v15

    iget-wide v10, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v12, v6, La1a;->a:J

    iget-object v14, v6, La1a;->b:Landroid/net/Uri;

    iget-boolean v4, v6, La1a;->e:Z

    if-eqz v4, :cond_16

    const/16 v23, 0x3

    goto :goto_b

    :cond_16
    const/16 v23, 0x1

    :goto_b
    iget-object v4, v6, La1a;->h:Landroid/net/Uri;

    iget-boolean v7, v6, La1a;->g:Z

    move/from16 v31, v1

    iget-object v1, v6, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    move-object/from16 v28, v1

    move-object/from16 v21, v2

    iget-wide v1, v6, La1a;->o:J

    iget-object v6, v6, La1a;->p:Lex6;

    move-object/from16 v22, v14

    new-instance v14, Lqac;

    const/16 v25, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v24, 0x0

    move-object/from16 v26, v4

    move-object/from16 v30, v6

    move/from16 v27, v7

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    invoke-direct/range {v14 .. v31}, Lqac;-><init>(JJJLlg0;Landroid/net/Uri;ILjava/lang/Long;ZLandroid/net/Uri;ZLru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;Lex6;Z)V

    move/from16 v30, v31

    goto :goto_c

    :cond_17
    move/from16 v30, v1

    move-object/from16 v21, v2

    instance-of v1, v6, Lo0n;

    if-eqz v1, :cond_18

    sget-object v1, Lpg0;->e:Lpg0;

    check-cast v6, Lo0n;

    iget-object v2, v6, Lo0n;->h:Ljava/lang/String;

    invoke-static {v8, v9, v1, v2}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v15

    iget-wide v1, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v10, v6, Lo0n;->a:J

    iget-object v4, v6, Lo0n;->b:Landroid/net/Uri;

    iget-wide v12, v6, Lo0n;->f:J

    invoke-static {v12, v13}, Lvf7;->j(J)J

    move-result-wide v12

    iget-object v6, v6, Lo0n;->i:Landroid/net/Uri;

    new-instance v14, Lqac;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v31, 0x1c00

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v17, v1

    move-object/from16 v22, v4

    move-object/from16 v26, v6

    move-wide/from16 v19, v10

    const/16 v23, 0x2

    invoke-direct/range {v14 .. v31}, Lqac;-><init>(JJJLlg0;Landroid/net/Uri;ILjava/lang/Long;ZLandroid/net/Uri;ZLru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;ZI)V

    :goto_c
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    move/from16 v1, v30

    goto/16 :goto_a

    :cond_18
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_19
    move-object v11, v5

    goto/16 :goto_10

    :cond_1a
    move/from16 v30, v1

    const/16 v23, 0x2

    instance-of v1, v2, Lsyj;

    if-eqz v1, :cond_1c

    sget-object v1, Lpg0;->d:Lpg0;

    check-cast v2, Lsyj;

    iget-object v3, v2, Lsyj;->b:Ljava/lang/String;

    invoke-static {v8, v9, v1, v3}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v15

    iget-wide v0, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v3, v2, Lsyj;->c:La1a;

    iget-wide v4, v3, La1a;->a:J

    iget-object v6, v3, La1a;->b:Landroid/net/Uri;

    iget-boolean v7, v3, La1a;->e:Z

    if-eqz v7, :cond_1b

    const/16 v23, 0x3

    goto :goto_d

    :cond_1b
    const/16 v23, 0x1

    :goto_d
    iget-object v7, v3, La1a;->h:Landroid/net/Uri;

    iget-boolean v8, v3, La1a;->g:Z

    iget-object v9, v3, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v10, v3, La1a;->o:J

    iget-object v3, v3, La1a;->p:Lex6;

    new-instance v14, Lqac;

    const/16 v25, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v24, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v21, v2

    move-wide/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v26, v7

    move/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v31, v30

    move-object/from16 v30, v3

    invoke-direct/range {v14 .. v31}, Lqac;-><init>(JJJLlg0;Landroid/net/Uri;ILjava/lang/Long;ZLandroid/net/Uri;ZLru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;Lex6;Z)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_1c
    instance-of v1, v2, Lrzj;

    if-eqz v1, :cond_1d

    sget-object v1, Lpg0;->e:Lpg0;

    check-cast v2, Lrzj;

    iget-object v3, v2, Lrzj;->c:Lo0n;

    iget-object v4, v2, Lrzj;->b:Ljava/lang/String;

    invoke-static {v8, v9, v1, v4}, Lg2c;->a(JLpg0;Ljava/lang/String;)J

    move-result-wide v15

    iget-wide v0, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v4, v3, Lo0n;->a:J

    iget-object v6, v3, Lo0n;->b:Landroid/net/Uri;

    iget-wide v7, v3, Lo0n;->f:J

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    iget-object v3, v3, Lo0n;->i:Landroid/net/Uri;

    new-instance v14, Lqac;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v31, 0x1c00

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    move-wide/from16 v19, v4

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v31}, Lqac;-><init>(JJJLlg0;Landroid/net/Uri;ILjava/lang/Long;ZLandroid/net/Uri;ZLru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;ZI)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_1d
    instance-of v1, v2, Lm6g;

    if-eqz v1, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Lm6g;

    iget-wide v3, v2, Lm6g;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v2, Lm6g;->k:Lv6g;

    if-nez v5, :cond_1e

    :goto_e
    move-object v11, v1

    goto/16 :goto_10

    :cond_1e
    instance-of v6, v5, Lr6g;

    if-eqz v6, :cond_20

    check-cast v5, Lr6g;

    iget-object v5, v5, Lr6g;->a:La1a;

    iget-wide v6, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v8, v5, La1a;->a:J

    iget-object v0, v5, La1a;->b:Landroid/net/Uri;

    iget-boolean v10, v5, La1a;->e:Z

    if-eqz v10, :cond_1f

    const/16 v23, 0x3

    goto :goto_f

    :cond_1f
    const/16 v23, 0x1

    :goto_f
    iget-object v10, v5, La1a;->h:Landroid/net/Uri;

    iget-boolean v11, v5, La1a;->g:Z

    iget-object v12, v5, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v13, v5, La1a;->o:J

    move-wide v15, v13

    new-instance v14, Lqac;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v31, 0x1000

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-wide v15, v3

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-object/from16 v26, v10

    move/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v14 .. v31}, Lqac;-><init>(JJJLlg0;Landroid/net/Uri;ILjava/lang/Long;ZLandroid/net/Uri;ZLru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;ZI)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    move-object/from16 v21, v2

    move-wide v15, v3

    instance-of v2, v5, Lt6g;

    if-eqz v2, :cond_21

    check-cast v5, Lt6g;

    iget-object v2, v5, Lt6g;->a:Lrzj;

    iget-object v2, v2, Lrzj;->c:Lo0n;

    iget-wide v3, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v5, v2, Lo0n;->a:J

    iget-object v0, v2, Lo0n;->b:Landroid/net/Uri;

    iget-wide v7, v2, Lo0n;->f:J

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    iget-object v2, v2, Lo0n;->i:Landroid/net/Uri;

    new-instance v14, Lqac;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v31, 0x1c00

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v2

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    invoke-direct/range {v14 .. v31}, Lqac;-><init>(JJJLlg0;Landroid/net/Uri;ILjava/lang/Long;ZLandroid/net/Uri;ZLru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;ZI)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_22
    sget-object v11, Lur7;->a:Lur7;

    :goto_10
    return-object v11

    :pswitch_0
    iget-object v0, v0, Lv54;->f:Ljava/lang/Object;

    check-cast v0, Lh2c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Lw54;->B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lmq1;

    invoke-direct {v3, v0, v2}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
