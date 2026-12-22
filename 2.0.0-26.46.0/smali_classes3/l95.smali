.class public final Ll95;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final f:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lgnc;

.field public final k:Ljava/util/List;

.field public final l:Z


# direct methods
.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/lang/String;Lgnc;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p4, p0, Ll95;->g:J

    iput-object p6, p0, Ll95;->h:Ljava/lang/String;

    iput-object p7, p0, Ll95;->i:Ljava/lang/String;

    iput-object p8, p0, Ll95;->j:Lgnc;

    iput-object p9, p0, Ll95;->k:Ljava/util/List;

    iput-boolean p10, p0, Ll95;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lj95;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj95;

    iget v1, v0, Lj95;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj95;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj95;

    invoke-direct {v0, p0, p1}, Lj95;-><init>(Ll95;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lj95;->d:Ljava/lang/Object;

    iget v0, v6, Lj95;->f:I

    sget-object v10, Lpem;->a:Lpem;

    const/4 v7, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_6

    move-object p1, v8

    :cond_6
    invoke-virtual {p1}, Ltv;->i()Lrll;

    move-result-object p1

    iput v3, v6, Lj95;->f:I

    iget-wide v3, p0, Lsv;->a:J

    invoke-virtual {p1, v3, v4, v6}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_7

    move-object p1, v8

    :cond_7
    invoke-virtual {p1}, Ltv;->f()Loe5;

    move-result-object p1

    iput v2, v6, Lj95;->f:I

    iget-wide v2, p0, Ll95;->g:J

    invoke-virtual {p1, v2, v3, v6}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    :goto_3
    check-cast p1, Lu85;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_8

    move-object p1, v8

    :cond_8
    invoke-virtual {p1}, Ltv;->f()Loe5;

    move-result-object p1

    invoke-virtual {p0}, Lsv;->o()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v4

    sget-object v0, Ldjc;->b:Ljava/util/List;

    iput v1, v6, Lj95;->f:I

    iget-wide v2, p0, Ll95;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Loe5;->F(JJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    :goto_4
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_9

    move-object v8, p1

    :cond_9
    iget-object p1, v8, Ltv;->z:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lgj7;

    iput v7, v6, Lj95;->f:I

    iget-object v2, p0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Ll95;->g:J

    iget-object v5, p0, Ll95;->i:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, p0, Ll95;->k:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v8, p0, Ll95;->j:Lgnc;

    invoke-virtual/range {v1 .. v9}, Lgj7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_b

    :cond_a
    return-object v11

    :cond_b
    return-object v10
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li95;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li95;

    iget v1, v0, Li95;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li95;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li95;

    invoke-direct {v0, p0, p2}, Li95;-><init>(Ll95;Ly16;)V

    :goto_0
    iget-object p2, v0, Li95;->e:Ljava/lang/Object;

    iget v1, v0, Li95;->g:I

    sget-object v2, Lpem;->a:Lpem;

    iget-wide v3, p0, Ll95;->g:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Li95;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Li95;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v7

    :cond_4
    invoke-virtual {p2}, Ltv;->f()Loe5;

    move-result-object p2

    iput-object p1, v0, Li95;->d:Lxil;

    iput v6, v0, Li95;->g:I

    invoke-virtual {p2, v3, v4, v0}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_5

    :goto_1
    check-cast p2, Lu85;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->c:Lgnc;

    if-eq p2, v1, :cond_8

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p1, v0, Li95;->d:Lxil;

    iput v5, v0, Li95;->g:I

    invoke-virtual {p0, v0}, Ll95;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_2
    const-string p2, "errors.edit-message.send-too-many-edit"

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_7

    move-object v7, p1

    :cond_7
    invoke-virtual {v7}, Ltv;->e()Lnd5;

    move-result-object p1

    new-instance p2, Lt95;

    invoke-static {v3, v4}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p2, p0, v0, v1}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p1, p2}, Lnd5;->a(Lu95;)V

    :cond_8
    return-object v2
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lg95;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg95;

    iget v1, v0, Lg95;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg95;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg95;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lg95;-><init>(Ll95;Ly16;)V

    :goto_0
    iget-object p1, v0, Lg95;->f:Ljava/lang/Object;

    iget v1, v0, Lg95;->h:I

    iget-object v2, p0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p0, Ll95;->g:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Lg95;->e:Lub5;

    iget-object v0, v0, Lg95;->d:Lu85;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v7

    :cond_4
    invoke-virtual {p1}, Ltv;->f()Loe5;

    move-result-object p1

    iput v6, v0, Lg95;->h:I

    invoke-virtual {p1, v3, v4, v0}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_1
    check-cast p1, Lu85;

    iget-object v1, p0, Lsv;->e:Ltv;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iget-object v1, v1, Lvw4;->c:Lhv4;

    invoke-virtual {v1, v2}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v1

    check-cast v1, Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub5;

    iget-object v6, p0, Lsv;->e:Ltv;

    if-eqz v6, :cond_6

    move-object v7, v6

    :cond_6
    invoke-virtual {v7}, Ltv;->i()Lrll;

    move-result-object v6

    iput-object p1, v0, Lg95;->d:Lu85;

    iput-object v1, v0, Lg95;->e:Lub5;

    iput v5, v0, Lg95;->h:I

    iget-wide v9, p0, Lsv;->a:J

    sget-object v5, Lslf;->m1:Lslf;

    invoke-virtual {v6, v9, v10, v5, v0}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, Lqlf;->c:Lqlf;

    const-string v7, "l95"

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lukl;

    iget-object v5, v5, Lukl;->f:Lrlf;

    check-cast v5, Ll95;

    iget-object v8, v5, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v8, v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-wide v8, v5, Ll95;->g:J

    cmp-long v5, v8, v3

    if-nez v5, :cond_9

    const-string p0, "beforeExecute: later edit task found, REMOVE"

    invoke-static {v7, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_a
    if-eqz v0, :cond_d

    iget-object p1, v0, Lyic;->j:Lgnc;

    sget-object v2, Lgnc;->c:Lgnc;

    if-eq p1, v2, :cond_d

    if-eqz v1, :cond_d

    iget-boolean p0, p0, Ll95;->l:Z

    if-eqz p0, :cond_b

    invoke-static {v0}, Lei0;->b(Lyic;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "beforeExecute: attaches not ready, SKIP"

    invoke-static {v7, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqlf;->b:Lqlf;

    return-object p0

    :cond_b
    iget-wide p0, v0, Lyic;->b:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_c

    const-string p0, "beforeExecute: comment serverId == 0, REMOVE"

    invoke-static {v7, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_c
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0

    :cond_d
    const-string p0, "beforeExecute: comment or chat not found, REMOVE"

    invoke-static {v7, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvdd;

    invoke-virtual {p0, p1, p2}, Ll95;->v(Lvdd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->m1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 5

    new-instance v0, Ljml;

    invoke-direct {v0}, Ljml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Ljml;->b:J

    iget-object v1, p0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-wide v2, v0, Ljml;->c:J

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-wide v1, v0, Ljml;->d:J

    iget-wide v1, p0, Ll95;->g:J

    iput-wide v1, v0, Ljml;->e:J

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll95;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iput-boolean v4, v0, Ljml;->g:Z

    if-eqz v3, :cond_1

    iput-object v3, v0, Ljml;->f:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Ll95;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, v0, Ljml;->i:Z

    if-eqz v3, :cond_3

    iput-object v3, v0, Ljml;->h:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Ll95;->j:Lgnc;

    iget-byte v1, v1, Lgnc;->a:B

    iput v1, v0, Ljml;->j:I

    iget-object v1, p0, Ll95;->k:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Ls25;->e0(Ljava/util/List;)Lbw8;

    move-result-object v1

    iput-object v1, v0, Ljml;->k:Lbw8;

    :cond_4
    iget-boolean p0, p0, Ll95;->l:Z

    iput-boolean p0, v0, Ljml;->l:Z

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lh95;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh95;

    iget v3, v2, Lh95;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh95;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh95;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Lh95;-><init>(Ll95;Ly16;)V

    :goto_0
    iget-object v1, v2, Lh95;->e:Ljava/lang/Object;

    iget v3, v2, Lh95;->g:I

    iget-object v4, v0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v2, Lh95;->d:Lub5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iget-object v1, v1, Lvw4;->c:Lhv4;

    invoke-virtual {v1, v4}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v1

    check-cast v1, Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub5;

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    invoke-virtual {v3}, Ltv;->f()Loe5;

    move-result-object v3

    iput-object v1, v2, Lh95;->d:Lub5;

    iput v5, v2, Lh95;->g:I

    iget-wide v7, v0, Ll95;->g:J

    invoke-virtual {v3, v7, v8, v2}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v1, Lu85;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object v2, v1, Lyic;->E:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lhgd;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v14, v2

    goto :goto_2

    :cond_6
    move-object v14, v6

    :goto_2
    iget-boolean v2, v0, Ll95;->l:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lyic;->n:Lmg0;

    invoke-static {v2}, Lhgd;->y(Lmg0;)Lsf0;

    move-result-object v6

    :cond_7
    move-object v13, v6

    iget-wide v8, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v10, v1, Lyic;->b:J

    new-instance v7, Lnw5;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x0

    const/16 v18, 0xa0

    iget-object v12, v0, Ll95;->h:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v18}, Lnw5;-><init>(JJLjava/lang/String;Lsf0;Ljava/util/ArrayList;Lfx6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v7

    :cond_8
    return-object v6
.end method

.method public final v(Lvdd;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lk95;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk95;

    iget v1, v0, Lk95;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk95;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk95;

    invoke-direct {v0, p0, p2}, Lk95;-><init>(Ll95;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lk95;->f:Ljava/lang/Object;

    iget v0, v6, Lk95;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lk95;->e:Lu85;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v6, Lk95;->d:Lvdd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v8

    :cond_4
    invoke-virtual {p2}, Ltv;->f()Loe5;

    move-result-object p2

    iput-object p1, v6, Lk95;->d:Lvdd;

    iput v2, v6, Lk95;->h:I

    iget-wide v2, p0, Ll95;->g:J

    invoke-virtual {p2, v2, v3, v6}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_6

    :goto_2
    check-cast p2, Lu85;

    if-eqz p2, :cond_9

    iget-object v0, p2, Lyic;->j:Lgnc;

    sget-object v2, Lgnc;->c:Lgnc;

    if-eq v0, v2, :cond_9

    iget-object p1, p1, Lvdd;->d:Lbgc;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v0}, Ltv;->f()Loe5;

    move-result-object v0

    iget-wide v2, p2, Ll31;->a:J

    iget-wide v4, p1, Lbgc;->c:J

    sget-object p1, Ldjc;->b:Ljava/util/List;

    iput-object v8, v6, Lk95;->d:Lvdd;

    iput-object p2, v6, Lk95;->e:Lu85;

    iput v1, v6, Lk95;->h:I

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Loe5;->F(JJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_8

    move-object v8, p2

    :cond_8
    invoke-virtual {v8}, Ltv;->e()Lnd5;

    move-result-object p2

    new-instance v0, Lt95;

    iget-wide v1, p1, Ll31;->a:J

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    iget-object p0, p0, Ll95;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, p0, p1, v1}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p2, v0}, Lnd5;->a(Lu95;)V

    :cond_9
    return-object v7
.end method
