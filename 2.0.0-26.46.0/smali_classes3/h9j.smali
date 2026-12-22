.class public final Lh9j;
.super Lj8j;
.source "SourceFile"


# instance fields
.field public final synthetic k:B

.field public final l:Ljava/io/Serializable;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lh9j;->k:B

    .line 26
    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8j;

    if-eqz v0, :cond_0

    .line 27
    iget-wide v0, v0, Lj8j;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lh9j;-><init>(Ljava/util/LinkedList;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedList;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh9j;->k:B

    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8j;

    invoke-direct {p0, v0, p2, p3}, Lj8j;-><init>(Lj8j;J)V

    iput-object p1, p0, Lh9j;->l:Ljava/io/Serializable;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8j;

    iput-object p1, p0, Lh9j;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLoed;JZ)V
    .locals 9

    const/4 v1, 0x1

    iput-byte v1, p0, Lh9j;->k:B

    move-object v0, p0

    move-object v7, p1

    move-object v6, p4

    move-wide v1, p5

    move-object/from16 v5, p7

    move-wide/from16 v3, p8

    move/from16 v8, p10

    .line 23
    invoke-direct/range {v0 .. v8}, Lj8j;-><init>(JJLoed;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    .line 24
    iput-object p2, p0, Lh9j;->l:Ljava/io/Serializable;

    .line 25
    iput-object p3, p0, Lh9j;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lw16;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh9j;->k:B

    iget-object v1, p0, Lh9j;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lt85;

    iget-object v0, p0, Lj8j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v0}, Lt85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-object p0, p0, Lh9j;->l:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Lxic;->g:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lxic;->u:Z

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lur7;->a:Lur7;

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxic;->b(Ljava/util/List;)V

    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0

    :pswitch_0
    check-cast v1, Lj8j;

    if-nez v1, :cond_1

    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lh6j;->a:Li6j;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    iput-object p0, v1, Lh6j;->a:Li6j;

    invoke-virtual {v1, p1}, Lj8j;->B(Lw16;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lh9j;->k:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ServiceTaskSendTextComment"

    return-object p0

    :pswitch_0
    const-string p0, "ServiceTaskSendQueueComment"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh9j;->k:B

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Lj8j;->D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lh9j;->m:Ljava/lang/Object;

    check-cast v1, Lj8j;

    instance-of v2, v1, Ls8j;

    if-eqz v2, :cond_1

    new-instance v3, Ls8j;

    check-cast v1, Ls8j;

    iget-object v5, v1, Ls8j;->k:Ljava/util/List;

    iget-object v6, v1, Ls8j;->l:Ljava/lang/String;

    iget-object v7, v1, Ls8j;->m:Ljava/util/List;

    iget-boolean v8, v1, Ls8j;->n:Z

    iget-wide v10, v1, Lj8j;->d:J

    iget-object v12, v1, Lj8j;->g:Loed;

    iget-wide v13, v1, Lj8j;->i:J

    iget-boolean v15, v1, Lj8j;->j:Z

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v16}, Ls8j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLoed;JZI)V

    iget-object v0, v0, Lh6j;->a:Li6j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v3, Lh6j;->a:Li6j;

    move-object/from16 v8, p5

    check-cast v8, Ly16;

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v8}, Ls8j;->F(Ls8j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p5}, Lj8j;->D(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lh9j;->k:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lj8j;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lh9j;->l:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedList;

    instance-of v1, p1, Lg9j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lg9j;

    iget v2, v1, Lg9j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg9j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lg9j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lg9j;-><init>(Lh9j;Ly16;)V

    :goto_0
    iget-object p1, v1, Lg9j;->d:Ljava/lang/Object;

    iget v2, v1, Lg9j;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v4, v1, Lg9j;->f:I

    invoke-static {p0, v1}, Lj8j;->A(Lj8j;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La86;->a:La86;

    if-ne p1, v1, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-eqz p1, :cond_4

    move-object v3, p1

    :cond_4
    invoke-virtual {v3}, Li6j;->e()Lqed;

    move-result-object p1

    iget-object v1, p0, Lj8j;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lqed;->F(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lh9j;

    iget-wide v1, p0, Lj8j;->f:J

    invoke-direct {p1, v0, v1, v2}, Lh9j;-><init>(Ljava/util/LinkedList;J)V

    invoke-virtual {p0}, Lh6j;->u()Ltdo;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltdo;->d(Lh6j;)V

    :cond_5
    sget-object v3, Lpem;->a:Lpem;

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
