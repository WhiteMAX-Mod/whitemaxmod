.class public final Lf8j;
.super Lj8j;
.source "SourceFile"


# instance fields
.field public final synthetic k:B

.field public final l:J


# direct methods
.method public constructor <init>(JJLoed;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V
    .locals 8

    const/4 v1, 0x1

    iput-byte v1, p0, Lf8j;->k:B

    const/4 v7, 0x4

    move-object v0, p0

    move-wide v4, p3

    move-object v3, p5

    move-object v2, p6

    move-object v1, p7

    move/from16 v6, p8

    .line 18
    invoke-direct/range {v0 .. v7}, Lj8j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Loed;JZI)V

    .line 19
    iput-wide p1, p0, Lf8j;->l:J

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLoed;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lf8j;->k:B

    const/4 v7, 0x0

    const/16 v8, 0x36

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, Lj8j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;Loed;JZI)V

    iput-wide p2, v1, Lf8j;->l:J

    return-void
.end method


# virtual methods
.method public final B(Lw16;)Ljava/lang/Object;
    .locals 4

    iget-byte p1, p0, Lf8j;->k:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lh6j;->a:Li6j;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Li6j;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loel;

    iget-wide v1, p0, Lf8j;->l:J

    invoke-virtual {p1, v1, v2}, Loel;->b(J)Ledk;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lf8j;->l:J

    const-string p0, "sticker not found, skipping task. stickerId="

    invoke-static {v2, v3, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "ServiceTaskSendStickerComment"

    invoke-virtual {p1, v1, v2, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lhgd;->K(Ledk;)Lph0;

    move-result-object p1

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvg0;->f:Lph0;

    sget-object p1, Lrh0;->f:Lrh0;

    iput-object p1, v0, Lvg0;->a:Lrh0;

    invoke-virtual {v0}, Lvg0;->a()Lxh0;

    move-result-object p1

    new-instance v0, Lyh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1}, [Lxh0;

    move-result-object p1

    invoke-static {p1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object p1

    new-instance v0, Lt85;

    iget-object p0, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, p0}, Lt85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iput-object p1, v0, Lxic;->n:Lmg0;

    new-instance p0, Lwhc;

    invoke-direct {p0, v0}, Lwhc;-><init>(Lxic;)V

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lf8j;->k:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ServiceTaskSendStickerComment"

    return-object p0

    :pswitch_0
    const-string p0, "ServiceTaskResendComment"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lf8j;->k:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lj8j;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Le8j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Le8j;

    iget v2, v1, Le8j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le8j;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Le8j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Le8j;-><init>(Lf8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Le8j;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Le8j;->g:I

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v7, Le8j;->d:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_6

    :cond_2
    iget-boolean v2, v7, Le8j;->d:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    iget-boolean v2, v7, Le8j;->d:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->p()Lkhg;

    move-result-object p1

    iget-object p1, p1, Lkhg;->b:Le4g;

    iget-object p1, p1, Le4g;->R3:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v6, 0xf7

    aget-object v2, v2, v6

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_6

    move-object p1, v8

    :cond_6
    invoke-virtual {p1}, Li6j;->e()Lqed;

    move-result-object p1

    iget-object v6, p0, Lj8j;->g:Loed;

    const-string v9, "ServiceTaskResendComment"

    const-string v10, "comment_round_trip"

    invoke-virtual {p1, v6, v9, v5, v10}, Lqed;->E(Loed;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lh6j;->m()Loe5;

    move-result-object p1

    iget-wide v9, p0, Lf8j;->l:J

    iput-boolean v2, v7, Le8j;->d:Z

    iput v5, v7, Le8j;->g:I

    invoke-virtual {p1, v9, v10, v7}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_2
    check-cast p1, Lu85;

    if-eqz p1, :cond_d

    iget-object v5, p1, Lyic;->j:Lgnc;

    sget-object v6, Lgnc;->c:Lgnc;

    if-eq v5, v6, :cond_d

    invoke-virtual {p0}, Lh6j;->m()Loe5;

    move-result-object v5

    iget-wide v9, p1, Ll31;->a:J

    sget-object p1, Ldjc;->d:Ldjc;

    iput-boolean v2, v7, Le8j;->d:Z

    iput v4, v7, Le8j;->g:I

    invoke-virtual {v5, v9, v10, p1, v7}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :goto_3
    if-eqz p1, :cond_8

    iget-object v2, p0, Lh6j;->a:Li6j;

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    invoke-virtual {v2}, Li6j;->e()Lqed;

    move-result-object v2

    iget-object v4, p0, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lqed;->I(Ljava/lang/String;)V

    :cond_8
    move v2, v3

    iget-object v3, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, p0, Lf8j;->l:J

    iget-object v6, p0, Lj8j;->h:Ljava/lang/String;

    iput-boolean p1, v7, Le8j;->d:Z

    iput v2, v7, Le8j;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lj8j;->D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    :goto_4
    move-object v0, v1

    goto :goto_6

    :cond_a
    move v1, p1

    :goto_5
    iget-object p0, v2, Lh6j;->a:Li6j;

    if-nez p0, :cond_b

    move-object p0, v8

    :cond_b
    iget-object p0, p0, Li6j;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance p1, Lt95;

    iget-object v3, v2, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v4, v2, Lf8j;->l:J

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v5}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, p1}, Lnd5;->a(Lu95;)V

    if-nez v1, :cond_10

    iget-object p0, v2, Lh6j;->a:Li6j;

    if-eqz p0, :cond_c

    move-object v8, p0

    :cond_c
    invoke-virtual {v8}, Li6j;->e()Lqed;

    move-result-object p0

    iget-object p1, v2, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqed;->I(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v2, p0

    iget-object p0, v2, Lj8j;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_e

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "skip deleted message"

    invoke-virtual {p1, v1, p0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p0, v2, Lh6j;->a:Li6j;

    if-eqz p0, :cond_f

    move-object v8, p0

    :cond_f
    invoke-virtual {v8}, Li6j;->e()Lqed;

    move-result-object p0

    sget-object p1, Lmed;->w:Lmed;

    iget-object v1, v2, Lj8j;->h:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lqed;->y(Lqed;Lmed;Ljava/lang/String;)V

    :cond_10
    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
