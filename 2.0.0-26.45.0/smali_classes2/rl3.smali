.class public final Lrl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoc;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lo3k;

.field public final d:Lu3k;

.field public e:Lp81;


# direct methods
.method public constructor <init>(ZZLo3k;Lu3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrl3;->a:Z

    iput-boolean p2, p0, Lrl3;->b:Z

    iput-object p3, p0, Lrl3;->c:Lo3k;

    iput-object p4, p0, Lrl3;->d:Lu3k;

    return-void
.end method


# virtual methods
.method public final b(Lzo3;ZZLjava/util/List;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lrl3;->c:Lo3k;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk3;

    if-eqz v3, :cond_10

    iget-object v5, v3, Lsk3;->b:Lol3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-boolean v6, v0, Lrl3;->b:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_1
    iget-boolean v5, v0, Lrl3;->a:Z

    if-eqz v5, :cond_10

    invoke-static {v1}, Luhd;->f0(Lzo3;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lzo3;->b:Lys3;

    iget-wide v11, v5, Lys3;->P:J

    iget-wide v9, v1, Lzo3;->a:J

    iget-object v1, v0, Lrl3;->e:Lp81;

    if-eqz v1, :cond_8

    iget v5, v1, Lp81;->c:I

    iget-wide v13, v1, Lp81;->a:J

    cmp-long v8, v13, v9

    if-nez v8, :cond_8

    iget-wide v13, v1, Lp81;->b:J

    cmp-long v1, v13, v11

    if-nez v1, :cond_8

    if-ltz v5, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v5, v1, :cond_8

    add-int/lit8 v1, v5, -0x1

    invoke-static {v1, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Lone/me/messages/list/loader/MessageModel;

    if-eqz v8, :cond_2

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_3

    iget-wide v13, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    invoke-static {v5, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Lone/me/messages/list/loader/MessageModel;

    if-eqz v13, :cond_4

    check-cast v8, Lone/me/messages/list/loader/MessageModel;

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_5

    iget-wide v13, v8, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v11

    if-gez v1, :cond_8

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v11

    if-ltz v1, :cond_8

    :cond_7
    move v1, v5

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    move v13, v5

    :goto_4
    if-ge v13, v1, :cond_a

    add-int v5, v13, v1

    ushr-int/2addr v5, v4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/messages/list/loader/MessageModel;

    iget-wide v14, v8, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v8, v14, v11

    if-gez v8, :cond_9

    add-int/lit8 v13, v5, 0x1

    goto :goto_4

    :cond_9
    move v1, v5

    goto :goto_4

    :cond_a
    new-instance v8, Lp81;

    invoke-direct/range {v8 .. v13}, Lp81;-><init>(JJI)V

    iput-object v8, v0, Lrl3;->e:Lp81;

    move v1, v13

    :goto_5
    if-nez v1, :cond_c

    if-eqz p2, :cond_c

    invoke-static {v2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v8, :cond_b

    move-object v7, v5

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    :cond_b
    if-eqz v7, :cond_10

    iget-wide v7, v7, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v5, v7, v11

    if-nez v5, :cond_10

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ne v1, v5, :cond_d

    if-nez p3, :cond_10

    if-eqz v6, :cond_d

    iget-object v0, v0, Lrl3;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lrtg;->b:Lrtg;

    if-ne v0, v5, :cond_10

    :cond_d
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_f

    instance-of v0, v2, Leqa;

    if-eqz v0, :cond_e

    instance-of v0, v2, Lgqa;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v1, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lsk3;

    if-nez v0, :cond_10

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v4

    new-instance v4, Lm0b;

    invoke-direct {v4, v0}, Lm0b;-><init>(I)V

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1, v3}, Lm0b;->add(ILjava/lang/Object;)V

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v2
.end method
