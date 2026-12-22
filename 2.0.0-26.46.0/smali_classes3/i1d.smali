.class public final Li1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1d;


# instance fields
.field public final a:Lr0e;

.field public final b:J

.field public final synthetic c:Lb2d;


# direct methods
.method public constructor <init>(Lb2d;Lr0e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1d;->c:Lb2d;

    iput-object p2, p0, Li1d;->a:Lr0e;

    iput-wide p3, p0, Li1d;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v1, Lh1d;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lh1d;

    iget v5, v4, Lh1d;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh1d;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh1d;

    invoke-direct {v4, v0, v1}, Lh1d;-><init>(Li1d;Lw16;)V

    :goto_0
    iget-object v1, v4, Lh1d;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lh1d;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v10, v0, Li1d;->b:J

    const-wide/16 v12, -0x1

    cmp-long v1, v10, v12

    iget-object v6, v0, Li1d;->c:Lb2d;

    iget-object v6, v6, Lb2d;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Li1d;->b:J

    iget-object v12, v0, Li1d;->a:Lr0e;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Process cancel intent. Remove posted msg:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", chatRef:"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v3, v6, v10, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Li1d;->c:Lb2d;

    iget-object v1, v1, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Li1d;->a:Lr0e;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkd;

    if-eqz v1, :cond_7

    iget-wide v10, v0, Li1d;->b:J

    invoke-virtual {v1, v10, v11}, Lzkd;->c(J)I

    move-result v6

    if-ltz v6, :cond_7

    iget v10, v1, Lzkd;->e:I

    sub-int/2addr v10, v9

    iput v10, v1, Lzkd;->e:I

    iget-object v10, v1, Lzkd;->a:[J

    iget v1, v1, Lzkd;->d:I

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v12, v6, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    const-wide/16 v15, 0xff

    shl-long v8, v15, v12

    not-long v8, v8

    and-long/2addr v13, v8

    const-wide/16 v8, 0xfe

    shl-long/2addr v8, v12

    or-long/2addr v13, v8

    aput-wide v13, v10, v11

    add-int/lit8 v6, v6, -0x7

    and-int/2addr v6, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v6, v1

    shr-int/lit8 v6, v6, 0x3

    aput-wide v13, v10, v6

    goto :goto_1

    :cond_5
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Li1d;->a:Lr0e;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Process cancel intent. Remove all posted messages, chatRef:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v6, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v0, Li1d;->c:Lb2d;

    iget-object v1, v1, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Li1d;->a:Lr0e;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v1, v0, Li1d;->c:Lb2d;

    iget-object v1, v1, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Li1d;->a:Lr0e;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkd;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lzkd;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    iget-object v1, v0, Li1d;->c:Lb2d;

    iget-object v1, v1, Lb2d;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v0, Li1d;->a:Lr0e;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Process cancel intent. Don\'t have postedMessages after remove, try clear notifs for chat, chatId:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v1, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Li1d;->c:Lb2d;

    invoke-virtual {v1}, Lb2d;->m()Lea4;

    move-result-object v1

    iget-object v3, v0, Li1d;->a:Lr0e;

    const/4 v6, 0x1

    iput v6, v4, Lh1d;->f:I

    invoke-virtual {v1, v3, v4}, Lea4;->b(Lr0e;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    :goto_2
    iget-object v0, v0, Li1d;->c:Lb2d;

    const/4 v1, 0x2

    iput v1, v4, Lh1d;->f:I

    invoke-virtual {v0, v4}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    return-object v2
.end method
