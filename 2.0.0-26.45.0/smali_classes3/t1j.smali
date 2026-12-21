.class public final Lt1j;
.super Lu0j;
.source "SourceFile"


# instance fields
.field public final synthetic k:B

.field public final l:Ljava/io/Serializable;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lt1j;->k:B

    .line 26
    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0j;

    if-eqz v0, :cond_0

    .line 27
    iget-wide v0, v0, Lu0j;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lt1j;-><init>(Ljava/util/LinkedList;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedList;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt1j;->k:B

    invoke-virtual {p1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0j;

    invoke-direct {p0, v0, p2, p3}, Lu0j;-><init>(Lu0j;J)V

    iput-object p1, p0, Lt1j;->l:Ljava/io/Serializable;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0j;

    iput-object p1, p0, Lt1j;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLd8d;JZ)V
    .locals 9

    const/4 v1, 0x1

    iput-byte v1, p0, Lt1j;->k:B

    move-object v0, p0

    move-object v7, p1

    move-object v6, p4

    move-wide v1, p5

    move-object/from16 v5, p7

    move-wide/from16 v3, p8

    move/from16 v8, p10

    .line 23
    invoke-direct/range {v0 .. v8}, Lu0j;-><init>(JJLd8d;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;Z)V

    .line 24
    iput-object p2, p0, Lt1j;->l:Ljava/io/Serializable;

    .line 25
    iput-object p3, p0, Lt1j;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lhy5;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt1j;->k:B

    iget-object v1, p0, Lt1j;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Le55;

    iget-object v0, p0, Lu0j;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v0}, Le55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-object p0, p0, Lt1j;->l:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Locc;->g:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p1, Locc;->u:Z

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lhn7;->a:Lhn7;

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Locc;->b(Ljava/util/List;)V

    new-instance p0, Lmbc;

    invoke-direct {p0, p1}, Lmbc;-><init>(Locc;)V

    return-object p0

    :pswitch_0
    check-cast v1, Lu0j;

    if-nez v1, :cond_1

    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luyi;->a:Lvyi;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    iput-object p0, v1, Luyi;->a:Lvyi;

    invoke-virtual {v1, p1}, Lu0j;->A(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lt1j;->k:B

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

.method public final C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt1j;->k:B

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Lu0j;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lt1j;->m:Ljava/lang/Object;

    check-cast v1, Lu0j;

    instance-of v2, v1, Le1j;

    if-eqz v2, :cond_1

    new-instance v3, Le1j;

    check-cast v1, Le1j;

    iget-object v5, v1, Le1j;->k:Ljava/util/List;

    iget-object v6, v1, Le1j;->l:Ljava/lang/String;

    iget-object v7, v1, Le1j;->m:Ljava/util/List;

    iget-boolean v8, v1, Le1j;->n:Z

    iget-wide v10, v1, Lu0j;->d:J

    iget-object v12, v1, Lu0j;->g:Ld8d;

    iget-wide v13, v1, Lu0j;->i:J

    iget-boolean v15, v1, Lu0j;->j:Z

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v16}, Le1j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLd8d;JZI)V

    iget-object v0, v0, Luyi;->a:Lvyi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v3, Luyi;->a:Lvyi;

    move-object/from16 v8, p5

    check-cast v8, Ljy5;

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v8}, Le1j;->E(Le1j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p5}, Lu0j;->C(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lt1j;->k:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lu0j;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lt1j;->l:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedList;

    instance-of v1, p1, Ls1j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls1j;

    iget v2, v1, Ls1j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls1j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls1j;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Ls1j;-><init>(Lt1j;Ljy5;)V

    :goto_0
    iget-object p1, v1, Ls1j;->d:Ljava/lang/Object;

    iget v2, v1, Ls1j;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v4, v1, Ls1j;->f:I

    invoke-static {p0, v1}, Lu0j;->z(Lu0j;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lf46;->a:Lf46;

    if-ne p1, v1, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-eqz p1, :cond_4

    move-object v3, p1

    :cond_4
    invoke-virtual {v3}, Lvyi;->e()Lf8d;

    move-result-object p1

    iget-object v1, p0, Lu0j;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lf8d;->F(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lt1j;

    iget-wide v1, p0, Lu0j;->f:J

    invoke-direct {p1, v0, v1, v2}, Lt1j;-><init>(Ljava/util/LinkedList;J)V

    invoke-virtual {p0}, Luyi;->t()Lg4o;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg4o;->d(Luyi;)V

    :cond_5
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
