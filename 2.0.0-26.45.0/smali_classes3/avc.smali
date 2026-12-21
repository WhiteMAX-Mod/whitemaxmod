.class public final Lavc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyuc;


# instance fields
.field public final a:Lhud;

.field public final b:J

.field public final synthetic c:Ltvc;


# direct methods
.method public constructor <init>(Ltvc;Lhud;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavc;->c:Ltvc;

    iput-object p2, p0, Lavc;->a:Lhud;

    iput-wide p3, p0, Lavc;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v1, Lzuc;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lzuc;

    iget v5, v4, Lzuc;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzuc;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzuc;

    invoke-direct {v4, v0, v1}, Lzuc;-><init>(Lavc;Lhy5;)V

    :goto_0
    iget-object v1, v4, Lzuc;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lzuc;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v10, v0, Lavc;->b:J

    const-wide/16 v12, -0x1

    cmp-long v1, v10, v12

    iget-object v6, v0, Lavc;->c:Ltvc;

    iget-object v6, v6, Ltvc;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lavc;->b:J

    iget-object v12, v0, Lavc;->a:Lhud;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Process cancel intent. Remove posted msg:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", chatRef:"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v3, v6, v10, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lavc;->c:Ltvc;

    iget-object v1, v1, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lavc;->a:Lhud;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loed;

    if-eqz v1, :cond_7

    iget-wide v10, v0, Lavc;->b:J

    invoke-virtual {v1, v10, v11}, Loed;->c(J)I

    move-result v6

    if-ltz v6, :cond_7

    iget v10, v1, Loed;->e:I

    sub-int/2addr v10, v9

    iput v10, v1, Loed;->e:I

    iget-object v10, v1, Loed;->a:[J

    iget v1, v1, Loed;->d:I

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
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Lavc;->a:Lhud;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Process cancel intent. Remove all posted messages, chatRef:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v6, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v0, Lavc;->c:Ltvc;

    iget-object v1, v1, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lavc;->a:Lhud;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v1, v0, Lavc;->c:Ltvc;

    iget-object v1, v1, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lavc;->a:Lhud;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loed;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Loed;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    iget-object v1, v0, Lavc;->c:Ltvc;

    iget-object v1, v1, Ltvc;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v0, Lavc;->a:Lhud;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Process cancel intent. Don\'t have postedMessages after remove, try clear notifs for chat, chatId:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v3, v1, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lavc;->c:Ltvc;

    invoke-virtual {v1}, Ltvc;->m()Lr64;

    move-result-object v1

    iget-object v3, v0, Lavc;->a:Lhud;

    const/4 v6, 0x1

    iput v6, v4, Lzuc;->f:I

    invoke-virtual {v1, v3, v4}, Lr64;->b(Lhud;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    :goto_2
    iget-object v0, v0, Lavc;->c:Ltvc;

    const/4 v1, 0x2

    iput v1, v4, Lzuc;->f:I

    invoke-virtual {v0, v4}, Ltvc;->z(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    return-object v2
.end method
