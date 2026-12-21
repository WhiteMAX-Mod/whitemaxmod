.class public final Lyqd;
.super Lval;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/ArrayList;

.field public f:Lp60;

.field public g:Lq60;

.field public h:I

.field public i:J

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/List;


# direct methods
.method public constructor <init>(Llhc;)V
    .locals 0

    invoke-direct {p0, p1}, Lval;-><init>(Llhc;)V

    return-void
.end method


# virtual methods
.method public final e(Llhc;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "position"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :sswitch_1
    const-string v0, "setId"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "sync"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "updateType"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "recentEmojiList"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "recentsList"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v3, v2

    :cond_0
    :goto_0
    const/4 p2, 0x0

    const-wide/16 v4, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Llhc;->A()V

    return-void

    :pswitch_0
    invoke-static {p1, v2}, Llpo;->S(Llhc;I)I

    move-result p1

    iput p1, p0, Lyqd;->h:I

    return-void

    :pswitch_1
    invoke-static {p1, v4, v5}, Llpo;->U(Llhc;J)J

    return-void

    :pswitch_2
    invoke-static {p1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lp60;->d()[Lp60;

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p2, v2

    iget-object v3, v1, Lp60;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lp60;->b:Lp60;

    :cond_2
    iput-object v1, p0, Lyqd;->f:Lp60;

    return-void

    :pswitch_3
    invoke-static {p1, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Lyqd;->i:J

    return-void

    :pswitch_4
    invoke-virtual {p1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-static {p1, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Llhc;->A()V

    :cond_4
    iput-object p2, p0, Lyqd;->e:Ljava/util/ArrayList;

    return-void

    :pswitch_5
    invoke-static {p1, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Lyqd;->d:J

    return-void

    :pswitch_6
    invoke-static {p1}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lq60;->d:[Lq60;

    array-length v0, p2

    :goto_3
    if-ge v2, v0, :cond_5

    aget-object v1, p2, v2

    iget-object v3, v1, Lq60;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, Lq60;->b:Lq60;

    :cond_6
    iput-object v1, p0, Lyqd;->g:Lq60;

    return-void

    :pswitch_7
    invoke-virtual {p1}, Llhc;->q()Lqdc;

    move-result-object p2

    invoke-virtual {p2}, Lqdc;->d()I

    move-result p2

    if-ne p2, v1, :cond_8

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_9

    invoke-static {p1}, Logh;->a(Llhc;)Logh;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Llhc;->A()V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_9
    iput-object p2, p0, Lyqd;->k:Ljava/util/List;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_b

    invoke-static {p1}, Lqgh;->a(Llhc;)Lqgh;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Llhc;->A()V

    :cond_b
    iput-object p2, p0, Lyqd;->j:Ljava/util/ArrayList;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7788d1ca -> :sswitch_8
        -0x12891e17 -> :sswitch_7
        -0x11a3505d -> :sswitch_6
        0xd1b -> :sswitch_5
        0x196b8 -> :sswitch_4
        0x361a9b -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x684351d -> :sswitch_1
        0x2c929929 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lyqd;->d:J

    iget-object v2, p0, Lyqd;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v2

    iget-object v3, p0, Lyqd;->f:Lp60;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lyqd;->g:Lq60;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lyqd;->h:I

    iget-object v6, p0, Lyqd;->k:Ljava/util/List;

    invoke-static {v6}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v6

    iget-object p0, p0, Lyqd;->j:Ljava/util/ArrayList;

    invoke-static {p0}, Lx9d;->i(Ljava/util/Collection;)I

    move-result p0

    const-string v7, "Response{id="

    const-string v8, ", ids="

    invoke-static {v2, v0, v1, v7, v8}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", assetType="

    const-string v2, ", updateType="

    invoke-static {v0, v1, v3, v2, v4}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", position="

    const-string v2, ", recentEmojiList="

    invoke-static {v5, v6, v1, v2, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", recentsList="

    const-string v2, "}"

    invoke-static {v0, v1, p0, v2}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
