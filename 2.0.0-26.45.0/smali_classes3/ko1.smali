.class public final synthetic Lko1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lko1;->a:B

    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lko1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lko1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lln0;

    check-cast p1, Lkn0;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lln0;->d:Lkn0;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lxal;

    check-cast p1, Lznd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lznd;->b(Z)V

    invoke-virtual {p0}, Lxal;->f()Lznd;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lszc;

    check-cast p1, Lmrk;

    instance-of v0, p1, Lirk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lirk;

    invoke-interface {v0}, Lirk;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lszc;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p1, Ljrk;->a:Ljrk;

    :cond_1
    return-object p1

    :pswitch_2
    check-cast p0, Lxlf;

    check-cast p1, Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_3
    check-cast p0, Lq9g;

    check-cast p1, Lt8g;

    sget-object v0, Lk8b;->d:Lk8b;

    if-eqz p1, :cond_6

    instance-of v2, p1, Lr8g;

    const-string v3, "."

    const-string v4, " from queue prefetching: storyId="

    if-eqz v2, :cond_3

    iget-object p0, p0, Lq9g;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Lr8g;

    iget-wide v6, v5, Lr8g;->a:J

    iget-wide v8, v5, Lr8g;->b:J

    const-string v5, "Remove image for "

    invoke-static {v6, v7, v5, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v9, v3, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast p1, Lr8g;

    iget-object p0, p1, Lr8g;->d:Lv0;

    invoke-virtual {p0}, Lv0;->a()Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Ls8g;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lq9g;->i:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, p1

    check-cast v6, Ls8g;

    iget-wide v7, v6, Ls8g;->a:J

    iget-wide v9, v6, Ls8g;->b:J

    const-string v6, "Remove video for "

    invoke-static {v7, v8, v6, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v9, v10, v3, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v2, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lq9g;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvoe;

    check-cast p1, Ls8g;

    iget-object p1, p1, Ls8g;->d:Lk6d;

    invoke-interface {p0, p1}, Lvoe;->b(Lxsm;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Llwh;->n()V

    :cond_6
    :goto_0
    return-object v1

    :pswitch_4
    check-cast p0, Ll6a;

    check-cast p1, Ljava/io/File;

    check-cast p0, Lj6a;

    invoke-virtual {p0}, Lj6a;->a()Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lwvb;

    check-cast p1, Lwvb;

    return-object p0

    :pswitch_6
    check-cast p0, Ljz3;

    check-cast p1, Ljz3;

    return-object p0

    :pswitch_7
    check-cast p0, Lpub;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Lpub;->K()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lhs3;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lhs3;->e:Ljava/util/List;

    if-nez p0, :cond_7

    sget-object p0, Lhn7;->a:Lhn7;

    :cond_7
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lone/me/calls/api/model/participant/CallParticipantId;

    check-cast p1, Ly40;

    iget-wide v0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly40;->remove(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
