.class public final Lv0d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/StringBuilder;

.field public f:Ljava/util/Map;

.field public g:Lw0d;

.field public h:Ljava/util/Iterator;

.field public i:Lone/me/messages/list/loader/MessageModel;

.field public j:Lyic;

.field public k:I

.field public l:B

.field public final synthetic m:Lwkh;

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lw0d;


# direct methods
.method public constructor <init>(Lwkh;ILjava/util/Map;Lw0d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lv0d;->m:Lwkh;

    iput p2, p0, Lv0d;->n:I

    iput-object p3, p0, Lv0d;->o:Ljava/util/Map;

    iput-object p4, p0, Lv0d;->p:Lw0d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lv0d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv0d;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lv0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lv0d;

    iget-object v3, p0, Lv0d;->o:Ljava/util/Map;

    iget-object v4, p0, Lv0d;->p:Lw0d;

    iget-object v1, p0, Lv0d;->m:Lwkh;

    iget v2, p0, Lv0d;->n:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lv0d;-><init>(Lwkh;ILjava/util/Map;Lw0d;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lv0d;->p:Lw0d;

    iget-object v2, v1, Lw0d;->a:Ljava/lang/String;

    iget-byte v3, v0, Lv0d;->l:B

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lv0d;->o:Ljava/util/Map;

    const/4 v9, 0x1

    const/16 v10, 0xa

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v1, v0, Lv0d;->k:I

    iget-object v3, v0, Lv0d;->j:Lyic;

    iget-object v6, v0, Lv0d;->i:Lone/me/messages/list/loader/MessageModel;

    iget-object v7, v0, Lv0d;->h:Ljava/util/Iterator;

    iget-object v13, v0, Lv0d;->g:Lw0d;

    iget-object v14, v0, Lv0d;->f:Ljava/util/Map;

    iget-object v15, v0, Lv0d;->e:Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v15

    move-object/from16 v5, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v3, v0, Lv0d;->k:I

    iget-object v6, v0, Lv0d;->e:Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lg81;

    const/4 v13, 0x6

    iget-object v14, v0, Lv0d;->m:Lwkh;

    invoke-direct {v3, v14, v13}, Lg81;-><init>(Ldn8;B)V

    iput-byte v9, v0, Lv0d;->l:B

    invoke-static {v3, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_12

    :goto_0
    check-cast v3, Ljs3;

    const-string v13, "DUMP VISIBLE MESSAGES"

    const-string v14, "\nchatLocalId:"

    invoke-static {v13, v14}, Lj76;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-wide v14, v3, Ljs3;->a:J

    iget-object v9, v3, Ljs3;->c:Lagc;

    iget-object v11, v3, Ljs3;->b:Liw3;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "| chatServerId:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "| chatType:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Liw3;->b:Lgw3;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "| chat lastMessageId:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_4

    iget-object v14, v9, Lagc;->a:Lyic;

    iget-wide v14, v14, Ll31;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "| chat lastMessageServerId:"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5

    iget-object v8, v9, Lagc;->a:Lyic;

    iget-wide v8, v8, Lyic;->b:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v11, Liw3;->n:Law3;

    if-eqz v8, :cond_6

    sget-object v9, Lex6;->e:Lex6;

    invoke-virtual {v8, v9}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lur7;->a:Lur7;

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzv3;

    iget-wide v5, v14, Lzv3;->b:J

    const-wide v17, 0x7fffffffffffffffL

    cmp-long v17, v5, v17

    if-nez v17, :cond_8

    move-object/from16 p1, v14

    goto :goto_4

    :cond_8
    move-object/from16 p1, v11

    :goto_4
    iget-wide v10, v14, Lzv3;->a:J

    cmp-long v5, v10, v5

    if-nez v5, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_9
    move-object/from16 v11, p1

    goto :goto_3

    :cond_a
    const-string v5, "\nChat chunks section.  chunksCount regular:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lex6;->e:Lex6;

    invoke-virtual {v3, v5}, Ljs3;->r(Lex6;)I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "| chunksCount delayed:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lex6;->f:Lex6;

    invoke-virtual {v3, v5}, Ljs3;->r(Lex6;)I

    move-result v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "| chat single chunksCount regular:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "| chat bad corner chunk start:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    iget-wide v5, v11, Lzv3;->a:J

    goto :goto_5

    :cond_b
    const-wide/16 v5, -0x1

    :goto_5
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "| chat bad corner chunk end:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    iget-wide v5, v11, Lzv3;->b:J

    goto :goto_6

    :cond_c
    const-wide/16 v5, -0x1

    :goto_6
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\n\nmessagesCount from adapter:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lv0d;->n:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v0, "Didn\'t have messages"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_d
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/messages/list/loader/MessageModel;

    iget-wide v10, v6, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v10, v11, v5}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_7

    :cond_e
    sget-object v3, Lw0d;->h:[Lpwa;

    iget-object v3, v1, Lw0d;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iput-object v13, v0, Lv0d;->e:Ljava/lang/StringBuilder;

    iput v9, v0, Lv0d;->k:I

    const/4 v6, 0x2

    iput-byte v6, v0, Lv0d;->l:B

    invoke-virtual {v3, v5, v0}, La3d;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_12

    move-object v6, v13

    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lxob;->H0(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_f

    move v5, v8

    :cond_f
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lyic;

    iget-wide v10, v10, Ll31;->a:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v3

    move-object v14, v8

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    iget-wide v10, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyic;

    if-nez v8, :cond_11

    move-object v13, v1

    move-object v1, v4

    goto/16 :goto_1c

    :cond_11
    const-string v10, "Message IDS section, messageLocalId:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "| messageServerId:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v3, Lone/me/messages/list/loader/MessageModel;->b:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "| chatId in message:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v8, Lyic;->h:J

    const-string v13, "| Index on UI:"

    invoke-static {v6, v10, v11, v13, v5}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v5, "\nMessage STATUS section, delivery status from model:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lone/me/messages/list/loader/MessageModel;->D:Ldjc;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "| delivery status from db:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lyic;->i:Ldjc;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "| is edit from model:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v3, Lone/me/messages/list/loader/MessageModel;->k:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "| status from db:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lyic;->j:Lgnc;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, "Message TIME section, time display:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lone/me/messages/list/loader/MessageModel;->e:Ljava/lang/CharSequence;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v10, "| time from db:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lyic;->x()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, Lw0d;->h:[Lpwa;

    iget-object v5, v1, Lw0d;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz5;

    iget-wide v10, v8, Lyic;->e:J

    iput-object v6, v0, Lv0d;->e:Ljava/lang/StringBuilder;

    iput-object v14, v0, Lv0d;->f:Ljava/util/Map;

    iput-object v1, v0, Lv0d;->g:Lw0d;

    iput-object v7, v0, Lv0d;->h:Ljava/util/Iterator;

    iput-object v3, v0, Lv0d;->i:Lone/me/messages/list/loader/MessageModel;

    iput-object v8, v0, Lv0d;->j:Lyic;

    iput v9, v0, Lv0d;->k:I

    const/4 v15, 0x3

    iput-byte v15, v0, Lv0d;->l:B

    invoke-virtual {v5, v10, v11}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_13

    :cond_12
    return-object v12

    :cond_13
    move-object v13, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v13

    move-object v13, v1

    move v1, v9

    :goto_b
    check-cast v5, Lmr5;

    const-string v9, "Message SENDER section, senderId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v3, Lyic;->e:J

    iget-object v11, v3, Lyic;->n:Lmg0;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "| senderText:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v9

    const-string v10, ""

    const-string v16, "****"

    const/16 v15, 0x64

    if-eqz v9, :cond_16

    iget-object v9, v6, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_15

    move-object v9, v10

    :cond_15
    invoke-static {v15, v9}, Lj5l;->M1(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_d

    :cond_16
    move-object/from16 v9, v16

    :goto_d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v9, "| senderText from db:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v5, :cond_17

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v15, v5}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    goto :goto_e

    :cond_18
    move-object/from16 v5, v16

    :goto_e
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nMessage TEXT section, hasText:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lone/me/messages/list/loader/MessageModel;->m:Lnnc;

    iget-object v9, v6, Lone/me/messages/list/loader/MessageModel;->n:Ljlc;

    if-eqz v5, :cond_19

    const/4 v5, 0x1

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "| text from cache:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v6, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_1a
    move-object/from16 v5, v16

    :goto_10
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "| text from db:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v3, v3, Lyic;->g:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v15, v3}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    move-object/from16 v3, v16

    :goto_11
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "Message REPLY/FORWARD section, hasLink:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1d

    const/4 v3, 0x1

    goto :goto_12

    :cond_1d
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "| linkId:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1e

    iget-wide v5, v9, Ljlc;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "| isForward:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1f

    iget-object v3, v9, Ljlc;->e:Lalc;

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_15

    :cond_20
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "| senderName from link:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v9, :cond_21

    iget-object v3, v9, Ljlc;->c:Landroid/text/Layout;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_16

    :cond_21
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_22

    move-object v10, v3

    :cond_22
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_23
    move-object/from16 v3, v16

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lmg0;->e()I

    move-result v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    :goto_17
    const-string v3, "Message ATTACHES section, count:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_2a

    iget-object v3, v11, Lmg0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh0;

    sget-object v6, Lw0d;->h:[Lpwa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "attach "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|| localId:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lxh0;->t:Ljava/lang/String;

    iget-object v9, v5, Lxh0;->e:Lug0;

    iget-object v10, v5, Lxh0;->d:Lwh0;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "| type:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v5, Lxh0;->a:Lrh0;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "| bytesDownloaded:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p1, v1

    iget-wide v0, v5, Lxh0;->x:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "| status:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lxh0;->q:Lnh0;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lxh0;->j:Lch0;

    if-eqz v0, :cond_25

    const-string v1, "| fileId:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lch0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_25
    const-string v0, "| try get url from cache:"

    if-eqz v10, :cond_27

    const-string v1, "| videoId:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v1, v4

    iget-wide v3, v10, Lwh0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "| videoType:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v10, Lwh0;->b:I

    invoke-static {v3}, Lv;->r(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lw0d;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2n;

    invoke-virtual {v3, v6}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-interface {v3}, La2n;->b()Landroid/net/Uri;

    move-result-object v3

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_27
    move-object v5, v3

    move-object v1, v4

    :goto_1a
    if-eqz v9, :cond_29

    const-string v3, "| audioId:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, Lug0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "| url from model, deprecated:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lug0;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lw0d;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul0;

    invoke-virtual {v0, v6}, Lul0;->a(Ljava/lang/String;)Lsl0;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lsl0;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v4, v1

    move-object v3, v5

    move/from16 v1, p1

    goto/16 :goto_18

    :cond_2a
    move/from16 p1, v1

    move-object v1, v4

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    move-object v6, v8

    :goto_1c
    move-object/from16 v0, p0

    move-object v4, v1

    move-object v1, v13

    goto/16 :goto_a

    :cond_2b
    move-object v1, v4

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
