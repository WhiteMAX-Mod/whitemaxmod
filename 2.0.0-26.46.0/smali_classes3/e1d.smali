.class public final Le1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1d;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Set;

.field public final synthetic c:Lb2d;


# direct methods
.method public synthetic constructor <init>(Lb2d;Ljava/util/Set;B)V
    .locals 0

    iput-byte p3, p0, Le1d;->a:B

    iput-object p1, p0, Le1d;->c:Lb2d;

    iput-object p2, p0, Le1d;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le1d;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ll1d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll1d;

    iget v6, v0, Ll1d;->i:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Ll1d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1d;

    invoke-direct {v0, p0, p1}, Ll1d;-><init>(Le1d;Lw16;)V

    :goto_0
    iget-object p1, v0, Ll1d;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v6, v0, Ll1d;->i:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Ll1d;->f:Ljava/util/Iterator;

    iget-object v4, v0, Ll1d;->e:Lb2d;

    iget-object v6, v0, Ll1d;->d:Le2e;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Ll1d;->d:Le2e;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le1d;->c:Lb2d;

    invoke-virtual {p1}, Lb2d;->m()Lea4;

    move-result-object p1

    iget-object v2, p0, Le1d;->b:Ljava/util/Set;

    iput v4, v0, Ll1d;->i:I

    sget-object v4, Lhjb;->a:Lald;

    invoke-virtual {p1, v2, v4, v0}, Lea4;->h(Ljava/util/Set;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_a

    :goto_1
    move-object v2, p1

    check-cast v2, Le2e;

    iget-object p1, p0, Le1d;->c:Lb2d;

    iget-object p1, p1, Lb2d;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "notifyComments: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v6, p1, v10, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Le1d;->c:Lb2d;

    iput-object v2, v0, Ll1d;->d:Le2e;

    iput v9, v0, Ll1d;->i:I

    invoke-virtual {p1, v2, v0}, Lb2d;->v(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_a

    :goto_2
    iget-object p1, p0, Le1d;->b:Ljava/util/Set;

    iget-object v4, p0, Le1d;->c:Lb2d;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v2

    move-object v2, p1

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v9, Lr0e;

    iget-wide v10, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v12, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-direct {v9, v10, v11, v12, v13}, Lr0e;-><init>(JJ)V

    iget-object p1, v6, Le2e;->a:Ljava/util/Map;

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll94;

    if-eqz p1, :cond_8

    iget-object p1, p1, Ll94;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    iput-object v6, v0, Ll1d;->d:Le2e;

    iput-object v4, v0, Ll1d;->e:Lb2d;

    iput-object v2, v0, Ll1d;->f:Ljava/util/Iterator;

    iput v8, v0, Ll1d;->i:I

    invoke-virtual {v4, v9, v1, v5, v0}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_4

    :cond_9
    iget-object p0, p0, Le1d;->c:Lb2d;

    iput-object v5, v0, Ll1d;->d:Le2e;

    iput-object v5, v0, Ll1d;->e:Lb2d;

    iput-object v5, v0, Ll1d;->f:Ljava/util/Iterator;

    iput v7, v0, Ll1d;->i:I

    invoke-virtual {p0, v0}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    :cond_a
    :goto_4
    move-object v5, v3

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v5, Lpem;->a:Lpem;

    :goto_6
    return-object v5

    :pswitch_0
    instance-of v0, p1, Ld1d;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Ld1d;

    iget v6, v0, Ld1d;->i:I

    and-int v7, v6, v3

    if-eqz v7, :cond_c

    sub-int/2addr v6, v3

    iput v6, v0, Ld1d;->i:I

    goto :goto_7

    :cond_c
    new-instance v0, Ld1d;

    invoke-direct {v0, p0, p1}, Ld1d;-><init>(Le1d;Lw16;)V

    :goto_7
    iget-object p1, v0, Ld1d;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v6, v0, Ld1d;->i:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    iget v2, v0, Ld1d;->f:I

    iget-object v6, v0, Ld1d;->e:Ljava/util/Iterator;

    iget-object v7, v0, Ld1d;->d:Lb2d;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move p1, v2

    goto :goto_8

    :cond_d
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le1d;->c:Lb2d;

    iget-object p1, p1, Lb2d;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, p0, Le1d;->b:Ljava/util/Set;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "cancelComments: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p1, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p1, p0, Le1d;->b:Ljava/util/Set;

    iget-object v2, p0, Le1d;->c:Lb2d;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move p1, v1

    move-object v7, v2

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, p1, 0x1

    if-ltz p1, :cond_12

    check-cast v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v9, Lr0e;

    iget-wide v10, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v12, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-direct {v9, v10, v11, v12, v13}, Lr0e;-><init>(JJ)V

    iget-object v2, p0, Le1d;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ne p1, v2, :cond_10

    move p1, v4

    goto :goto_9

    :cond_10
    move p1, v1

    :goto_9
    iput-object v7, v0, Ld1d;->d:Lb2d;

    iput-object v6, v0, Ld1d;->e:Ljava/util/Iterator;

    iput v8, v0, Ld1d;->f:I

    iput v4, v0, Ld1d;->i:I

    invoke-virtual {v7, v9, p1, v5, v0}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    move-object v5, v3

    goto :goto_a

    :cond_11
    move p1, v8

    goto :goto_8

    :cond_12
    invoke-static {}, Lp65;->g0()V

    throw v5

    :cond_13
    sget-object v5, Lpem;->a:Lpem;

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
