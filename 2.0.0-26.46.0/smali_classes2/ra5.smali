.class public final Lra5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Livc;


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:Luge;

.field public final c:Lomd;

.field public final d:Lr16;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ldeh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "commentedPostJob"

    const-string v2, "getCommentedPostJob()Lkotlinx/coroutines/Deferred;"

    const-class v3, Lra5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lra5;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Luge;Lomd;Lr16;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lra5;->b:Luge;

    iput-object p3, p0, Lra5;->c:Lomd;

    iput-object p4, p0, Lra5;->d:Lr16;

    const-class p1, Lra5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lra5;->e:Ljava/lang/String;

    iput-object p5, p0, Lra5;->f:Lbza;

    iput-object p6, p0, Lra5;->g:Lbza;

    iput-object p7, p0, Lra5;->h:Lbza;

    iput-object p8, p0, Lra5;->i:Lbza;

    new-instance p1, Ldeh;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ldeh;-><init>(B)V

    iput-object p1, p0, Lra5;->j:Ldeh;

    new-instance p2, Lla5;

    const/4 p3, 0x0

    const/4 p5, 0x0

    invoke-direct {p2, p0, p3, p5}, Lla5;-><init>(Lra5;Lw16;B)V

    const/4 p6, 0x3

    invoke-static {p4, p3, p5, p2, p6}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p2

    sget-object p3, Lra5;->k:[Lpwa;

    aget-object p3, p3, p5

    invoke-virtual {p1, p0, p3, p2}, Ldeh;->h0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Ljs3;Ldvc;Lw16;)Ljava/lang/Object;
    .locals 7

    sget-object p1, Lur7;->a:Lur7;

    instance-of v0, p3, Lma5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lma5;

    iget v1, v0, Lma5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lma5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lma5;

    check-cast p3, Ly16;

    invoke-direct {v0, p0, p3}, Lma5;-><init>(Lra5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lma5;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lma5;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p3, p2, Ldvc;->b:Z

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p2, Ldvc;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, v3, :cond_3

    iget-object p2, p2, Ldvc;->a:Ljava/util/List;

    invoke-static {p2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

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
    iget-object p2, p0, Lra5;->j:Ldeh;

    sget-object p3, Lra5;->k:[Lpwa;

    aget-object p3, p3, v2

    invoke-virtual {p2, p0, p3}, Ldeh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkw6;

    if-eqz p2, :cond_5

    iput v3, v0, Lma5;->f:I

    invoke-interface {p2, v0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lb5f;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_5
    move-object p3, v4

    :goto_3
    if-nez p3, :cond_7

    iget-object p2, p0, Lra5;->e:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v1, "commented post not found by "

    invoke-static {v1, p0}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p2, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1

    :cond_7
    iget-object p0, p3, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/loader/MessageModel;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catch_0
    iget-object p2, v0, Ly16;->b:Ln76;

    invoke-static {p2}, Lbo4;->k(Ln76;)V

    iget-object p0, p0, Lra5;->e:Ljava/lang/String;

    const-string p2, "job cancelled"

    invoke-static {p0, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Ly16;)Ljava/io/Serializable;
    .locals 13

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p1, Lpa5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpa5;

    iget v2, v1, Lpa5;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpa5;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpa5;

    invoke-direct {v1, p0, p1}, Lpa5;-><init>(Lra5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lpa5;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Lpa5;->g:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v7, Lpa5;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v7, Lpa5;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lra5;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-object v2, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v7, Lpa5;->g:I

    invoke-virtual {p1, v5, v6, v7}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Ljs3;

    if-nez p1, :cond_5

    iget-object p1, p0, Lra5;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v2, "local chat not found for "

    invoke-static {v2, p0}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    iget-object v2, p0, Lra5;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    move v5, v3

    iget-wide v3, p1, Ljs3;->a:J

    iget-object v6, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v10, v6, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-object p1, v7, Lpa5;->d:Ljs3;

    iput v5, v7, Lpa5;->g:I

    move-wide v5, v10

    invoke-virtual/range {v2 .. v7}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Lyic;

    if-nez p1, :cond_6

    iget-object p1, p0, Lra5;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v2, "local message not found for "

    invoke-static {v2, p0}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_6
    iput-object v2, v7, Lpa5;->d:Ljs3;

    iput v8, v7, Lpa5;->g:I

    invoke-virtual {p0, v2, v7, p1}, Lra5;->e(Ljs3;Ly16;Lyic;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object v1, v2

    :goto_4
    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    if-nez p1, :cond_a

    iget-object p1, p0, Lra5;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v2, "message model is null for "

    invoke-static {v2, p0}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v9

    :cond_a
    iget-wide v0, v1, Ljs3;->a:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Ljs3;Ly16;Lyic;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lqa5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqa5;

    iget v2, v1, Lqa5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqa5;->h:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqa5;

    invoke-direct {v1, p0, v0}, Lqa5;-><init>(Lra5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lqa5;->f:Ljava/lang/Object;

    iget v1, v9, Lqa5;->h:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v9, Lqa5;->e:Ljs3;

    iget-object v2, v9, Lqa5;->d:Lyic;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lra5;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehe;

    move-object/from16 v3, p3

    iput-object v3, v9, Lqa5;->d:Lyic;

    iput-object p1, v9, Lqa5;->e:Ljs3;

    iput v2, v9, Lqa5;->h:I

    const/4 v5, 0x0

    iget-object v6, p0, Lra5;->c:Lomd;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x54

    move-object v4, p1

    move-object v2, v0

    invoke-static/range {v2 .. v10}, Lehe;->q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    move-object v1, p1

    move-object/from16 v2, p3

    :goto_2
    move-object v3, v0

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    iget-wide v6, v2, Ll31;->a:J

    const v8, -0x400001

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lone/me/messages/list/loader/MessageModel;->p(Lone/me/messages/list/loader/MessageModel;Ljava/lang/String;Ljava/lang/Integer;JI)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v12, v9, Lqa5;->d:Lyic;

    iput-object v12, v9, Lqa5;->e:Ljs3;

    iput v11, v9, Lqa5;->h:I

    iget-object p0, p0, Lra5;->b:Luge;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v9}, Luge;->h(Ljs3;ILjava/util/List;Ly16;)Ljava/lang/Object;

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
