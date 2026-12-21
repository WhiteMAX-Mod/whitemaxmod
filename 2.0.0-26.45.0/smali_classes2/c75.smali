.class public final Lc75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapc;


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Liae;

.field public final c:Lpug;

.field public final d:Lcy5;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lc6i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "commentedPostJob"

    const-string v2, "getCommentedPostJob()Lkotlinx/coroutines/Deferred;"

    const-class v3, Lc75;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lc75;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Liae;Lpug;Lcy5;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lc75;->b:Liae;

    iput-object p3, p0, Lc75;->c:Lpug;

    iput-object p4, p0, Lc75;->d:Lcy5;

    const-class p1, Lc75;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc75;->e:Ljava/lang/String;

    iput-object p5, p0, Lc75;->f:Lvsa;

    iput-object p6, p0, Lc75;->g:Lvsa;

    iput-object p7, p0, Lc75;->h:Lvsa;

    iput-object p8, p0, Lc75;->i:Lvsa;

    new-instance p1, Lc6i;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lc6i;-><init>(B)V

    iput-object p1, p0, Lc75;->j:Lc6i;

    new-instance p2, Lw65;

    const/4 p3, 0x0

    const/4 p5, 0x0

    invoke-direct {p2, p0, p3, p5}, Lw65;-><init>(Lc75;Lhy5;B)V

    const/4 p6, 0x3

    invoke-static {p4, p3, p5, p2, p6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p2

    sget-object p3, Lc75;->k:[Ljqa;

    aget-object p3, p3, p5

    invoke-virtual {p1, p0, p3, p2}, Lc6i;->J(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Lzo3;Lvoc;Lhy5;)Ljava/lang/Object;
    .locals 7

    sget-object p1, Lhn7;->a:Lhn7;

    instance-of v0, p3, Lx65;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx65;

    iget v1, v0, Lx65;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx65;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx65;

    check-cast p3, Ljy5;

    invoke-direct {v0, p0, p3}, Lx65;-><init>(Lc75;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lx65;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lx65;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p3, p2, Lvoc;->b:Z

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p2, Lvoc;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, v3, :cond_3

    iget-object p2, p2, Lvoc;->a:Ljava/util/List;

    invoke-static {p2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/messages/list/loader/MessageModel;

    iget-wide p2, p2, Lone/me/messages/list/loader/MessageModel;->b:J

    const-wide/16 v5, -0x1

    cmp-long p2, p2, v5

    if-nez p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    move p2, v2

    :goto_1
    if-nez p2, :cond_6

    :try_start_1
    iget-object p2, p0, Lc75;->j:Lc6i;

    sget-object p3, Lc75;->k:[Ljqa;

    aget-object p3, p3, v2

    invoke-virtual {p2, p0, p3}, Lc6i;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Les6;

    if-eqz p2, :cond_5

    iput v3, v0, Lx65;->f:I

    invoke-interface {p2, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Llye;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_5
    move-object p3, v4

    :goto_3
    if-nez p3, :cond_7

    iget-object p2, p0, Lc75;->e:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v1, "commented post not found by "

    invoke-static {v1, p0}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p2, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1

    :cond_7
    iget-object p0, p3, Llye;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catch_0
    iget-object p2, v0, Ljy5;->b:Ls36;

    invoke-static {p2}, Llpo;->p(Ls36;)V

    iget-object p0, p0, Lc75;->e:Ljava/lang/String;

    const-string p2, "job cancelled"

    invoke-static {p0, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Ljy5;)Ljava/io/Serializable;
    .locals 13

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p1, La75;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, La75;

    iget v2, v1, La75;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La75;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, La75;

    invoke-direct {v1, p0, p1}, La75;-><init>(Lc75;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, La75;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, La75;->g:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v7, La75;->d:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v7, La75;->d:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc75;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object v2, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v7, La75;->g:I

    invoke-virtual {p1, v5, v6, v7}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lc75;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v2, "local chat not found for "

    invoke-static {v2, p0}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    iget-object v2, p0, Lc75;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    move v5, v3

    iget-wide v3, p1, Lzo3;->a:J

    iget-object v6, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v10, v6, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-object p1, v7, La75;->d:Lzo3;

    iput v5, v7, La75;->g:I

    move-wide v5, v10

    invoke-virtual/range {v2 .. v7}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Lpcc;

    if-nez p1, :cond_6

    iget-object p1, p0, Lc75;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v2, "local message not found for "

    invoke-static {v2, p0}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_6
    iput-object v2, v7, La75;->d:Lzo3;

    iput v8, v7, La75;->g:I

    invoke-virtual {p0, v2, v7, p1}, Lc75;->e(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object v1, v2

    :goto_4
    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    if-nez p1, :cond_a

    iget-object p1, p0, Lc75;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v2, "message model is null for "

    invoke-static {v2, p0}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v9

    :cond_a
    iget-wide v0, v1, Lzo3;->a:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lb75;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb75;

    iget v2, v1, Lb75;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb75;->h:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lb75;

    invoke-direct {v1, p0, v0}, Lb75;-><init>(Lc75;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lb75;->f:Ljava/lang/Object;

    iget v1, v9, Lb75;->h:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v9, Lb75;->e:Lzo3;

    iget-object v2, v9, Lb75;->d:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lc75;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsae;

    move-object/from16 v3, p3

    iput-object v3, v9, Lb75;->d:Lpcc;

    iput-object p1, v9, Lb75;->e:Lzo3;

    iput v2, v9, Lb75;->h:I

    const/4 v5, 0x0

    iget-object v6, p0, Lc75;->c:Lpug;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x54

    move-object v4, p1

    move-object v2, v0

    invoke-static/range {v2 .. v10}, Lsae;->q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    move-object v1, p1

    move-object/from16 v2, p3

    :goto_2
    move-object v3, v0

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    iget-wide v6, v2, Lr21;->a:J

    const v8, -0x400001

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lone/me/messages/list/loader/MessageModel;->p(Lone/me/messages/list/loader/MessageModel;Ljava/lang/String;Ljava/lang/Integer;JI)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v12, v9, Lb75;->d:Lpcc;

    iput-object v12, v9, Lb75;->e:Lzo3;

    iput v11, v9, Lb75;->h:I

    iget-object p0, p0, Lc75;->b:Liae;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v9}, Liae;->h(Lzo3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    :cond_4
    return-object v13

    :cond_5
    :goto_3
    move-object v1, v0

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    if-eqz v1, :cond_6

    const-wide/16 v4, 0x0

    const/4 v6, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lone/me/messages/list/loader/MessageModel;->p(Lone/me/messages/list/loader/MessageModel;Ljava/lang/String;Ljava/lang/Integer;JI)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v12
.end method
