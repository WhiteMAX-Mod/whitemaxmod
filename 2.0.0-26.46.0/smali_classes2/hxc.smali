.class public final Lhxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lizc;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lizc;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lhxc;->e:B

    iput-object p1, p0, Lhxc;->f:Lizc;

    iput-wide p2, p0, Lhxc;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhxc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhxc;

    invoke-virtual {p0, v1}, Lhxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhxc;

    invoke-virtual {p0, v1}, Lhxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lhxc;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lhxc;

    iget-wide v2, p0, Lhxc;->g:J

    const/4 v5, 0x1

    iget-object v1, p0, Lhxc;->f:Lizc;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lhxc;-><init>(Lizc;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lhxc;

    move-object v5, v4

    iget-wide v3, p0, Lhxc;->g:J

    const/4 v6, 0x0

    iget-object v2, p0, Lhxc;->f:Lizc;

    invoke-direct/range {v1 .. v6}, Lhxc;-><init>(Lizc;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhxc;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lhxc;->f:Lizc;

    iget-wide v0, p0, Lhxc;->g:J

    sget-object p0, Lizc;->I3:[Lpwa;

    invoke-virtual {p1, v0, v1}, Lizc;->f1(J)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lhxc;->f:Lizc;

    iget-wide v0, p0, Lhxc;->g:J

    sget-object v2, Lizc;->I3:[Lpwa;

    iget-object v2, p1, Lizc;->m2:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    const-string v3, "\ud83d\udc4d"

    const-string v4, "app.messages.double.tap.reaction"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iget-object p1, p1, Lizc;->z:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_f

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "canPerformDoubleTapReaction: chat is null"

    invoke-virtual {v0, v1, p1, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v2}, Ljs3;->k0()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p1, v0, v1}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    goto/16 :goto_9

    :cond_1
    iget-object v2, v2, Ljs3;->b:Liw3;

    if-eqz v2, :cond_2

    iget-object v2, v2, Liw3;->p:Lvv3;

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_f

    iget-boolean v7, v2, Lvv3;->b:Z

    if-eqz v7, :cond_f

    invoke-virtual {p1, v0, v1}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    iget-object p1, p1, Lizc;->s:Lgtm;

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, v4, v3}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lvv3;->f:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v8, v2, Lvv3;->e:Z

    if-ne v1, v8, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    new-instance v8, Lthh;

    invoke-direct {v8, p1}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    iget-object p1, v0, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    goto :goto_2

    :cond_4
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_7

    iget-object v9, p1, Lpmc;->a:Ljava/util/List;

    if-eqz v9, :cond_7

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lomc;

    iget-object v11, v11, Lomc;->a:Lzhh;

    iget-object v11, v11, Lzhh;->b:Lthh;

    invoke-virtual {v8, v11}, Lthh;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_6
    move-object v10, v6

    :goto_3
    check-cast v10, Lomc;

    goto :goto_4

    :cond_7
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_8

    move v9, v7

    goto :goto_5

    :cond_8
    move v9, v5

    :goto_5
    if-eqz p1, :cond_9

    iget-object v10, p1, Lpmc;->a:Ljava/util/List;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_6

    :cond_9
    move v10, v5

    :goto_6
    if-nez v9, :cond_a

    iget v2, v2, Lvv3;->c:I

    if-ge v10, v2, :cond_b

    :cond_a
    move v7, v5

    :cond_b
    if-eqz p1, :cond_c

    iget-object p1, p1, Lpmc;->c:Lzhh;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lzhh;->b:Lthh;

    goto :goto_7

    :cond_c
    move-object p1, v6

    :goto_7
    invoke-static {p1, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz v1, :cond_d

    if-eqz v7, :cond_e

    :cond_d
    if-eqz p1, :cond_f

    :cond_e
    move-object p1, v0

    goto :goto_9

    :cond_f
    :goto_8
    move-object p1, v6

    :goto_9
    iget-object v0, p0, Lhxc;->f:Lizc;

    if-eqz p1, :cond_11

    iget-object v0, v0, Lizc;->s:Lgtm;

    iget-object v0, v0, Ln3;->d:Lgza;

    invoke-virtual {v0, v4, v3}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lthh;

    invoke-direct {v2, v0}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lekh;

    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->w:J

    goto :goto_a

    :cond_10
    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    :goto_a
    iget-wide v5, p1, Lone/me/messages/list/loader/MessageModel;->b:J

    iget-object v7, p1, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lekh;-><init>(Lthh;JJLpmc;Z)V

    iget-object p0, p0, Lhxc;->f:Lizc;

    iget-object p0, p0, Lizc;->h:Likh;

    invoke-virtual {p0, p1, v1}, Likh;->e1(Lone/me/messages/list/loader/MessageModel;Lekh;)V

    goto :goto_b

    :cond_11
    iget-object p1, v0, Lizc;->b3:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvc;

    iget-wide v0, p0, Lhxc;->g:J

    invoke-interface {p1, v0, v1}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-object v0, p0, Lhxc;->f:Lizc;

    iget-object v0, v0, Lizc;->h:Likh;

    invoke-virtual {v0}, Likh;->c1()Lgkh;

    move-result-object v0

    if-eqz p1, :cond_12

    iget-object v6, p1, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    :cond_12
    const/4 p1, 0x6

    invoke-static {v0, v6, v5, p1}, Lgkh;->n1(Lgkh;Lpmc;ZI)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lhxc;->f:Lizc;

    iget-object v0, v0, Lizc;->j3:Lly7;

    new-instance v1, Ldtj;

    iget-wide v2, p0, Lhxc;->g:J

    invoke-direct {v1, v2, v3, p1}, Ldtj;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
