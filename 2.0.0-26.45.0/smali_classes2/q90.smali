.class public final Lq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;
.implements Loph;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsp1;Lu1e;Landroid/net/ConnectivityManager;Lkw4;Lyai;Lil;Lnd2;Lfa2;Lt16;Lc06;)V
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    move-object/from16 v0, p6

    sget-object v2, Lao6;->c:Lao6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lq90;->a:Ljava/lang/Object;

    new-instance v2, Lit1;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lit1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v2}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lq90;->b:Ljava/lang/Object;

    new-instance v2, Lojh;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Lojh;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lq90;->c:Ljava/lang/Object;

    new-instance v6, Lsw;

    move-object/from16 v12, p8

    iget-object v13, v12, Lnd2;->l:Ltz9;

    iget-boolean v4, v13, Ltz9;->k0:Z

    const/4 v5, 0x6

    move-object/from16 v8, p10

    invoke-direct {v6, v8, v4, v5}, Lsw;-><init>(Ljava/lang/Object;ZB)V

    new-instance v4, Lpw4;

    invoke-direct {v4, v3}, Lpw4;-><init>(B)V

    iput-object v4, p0, Lq90;->d:Ljava/lang/Object;

    new-instance v5, Lrnb;

    move-object/from16 v11, p7

    invoke-direct {v5, v11}, Lrnb;-><init>(Lil;)V

    iput-object v5, p0, Lq90;->e:Ljava/lang/Object;

    move-object v10, v6

    new-instance v6, Lcym;

    const/16 v3, 0x19

    move-object/from16 v8, p4

    invoke-direct {v6, v8, v7, v3}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, p0, Lq90;->f:Ljava/lang/Object;

    new-instance v8, Li51;

    invoke-direct {v8, v0}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, Lq90;->g:Ljava/lang/Object;

    new-instance v0, Lzo2;

    move-object/from16 v9, p9

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v12}, Lzo2;-><init>(Lsp1;Lkw4;Lojh;Lpw4;Lrnb;Lcym;Lu1e;Li51;Lfa2;Lsw;Lil;Lnd2;)V

    move-object v8, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    iput-object v0, p0, Lq90;->h:Ljava/lang/Object;

    new-instance v0, Lrg9;

    move-object/from16 v1, p11

    invoke-direct {v0, v1}, Lrg9;-><init>(Lc06;)V

    iput-object v0, p0, Lq90;->i:Ljava/lang/Object;

    new-instance v0, Liz1;

    iget-object v1, v8, Lsp1;->d:Ljava/lang/Object;

    check-cast v1, Llp0;

    move-object/from16 v2, p3

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Liz1;-><init>(Llp0;Lu1e;Lojh;Lrnb;Lcym;Lsw;Lkw4;)V

    move-object/from16 v5, p9

    move-object v9, v0

    move-object v4, v2

    iget-object v0, v5, Lfa2;->a:Lga2;

    iget-object v0, v0, Lga2;->j:Ljava/lang/Object;

    check-cast v0, Lie2;

    iget-object v0, v0, Lie2;->a:Ltd2;

    iget-object v0, v0, Ltd2;->a:Lod2;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Liz1;->g(Lod2;)V

    :cond_0
    iput-object v9, p0, Lq90;->j:Ljava/lang/Object;

    new-instance v0, Ljm5;

    new-instance v1, Lim5;

    iget-boolean v2, v13, Ltz9;->j:Z

    iget-object v3, v13, Ltz9;->k:Ljava/lang/Double;

    iget-object v10, v13, Ltz9;->l:Ljava/lang/Double;

    invoke-direct {v1, v2, v3, v10}, Lim5;-><init>(ZLjava/lang/Double;Ljava/lang/Double;)V

    invoke-direct {v0, v8, v7, v1}, Ljm5;-><init>(Lsp1;Lkw4;Lim5;)V

    iput-object v0, p0, Lq90;->k:Ljava/lang/Object;

    iget-object v0, v8, Lsp1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llp0;

    new-instance v3, Lxcm;

    invoke-direct {v3, p1, v7, v4}, Lxcm;-><init>(Landroid/content/Context;Lkw4;Lu1e;)V

    new-instance v0, Llr1;

    move-object v1, p1

    move-object v8, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Llr1;-><init>(Landroid/content/Context;Llp0;Lxcm;Lu1e;Lfa2;Lsw;Lil;Lkw4;)V

    move-object v7, v8

    iput-object v0, p0, Lq90;->l:Ljava/lang/Object;

    new-instance p1, Lo9;

    invoke-direct {p1, v9, v7, v4}, Lo9;-><init>(Liz1;Lkw4;Lu1e;)V

    iput-object p1, p0, Lq90;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpa6;Lra6;Lwhm;)V
    .locals 1

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p3, p0, Lq90;->a:Ljava/lang/Object;

    .line 217
    new-instance p3, Lsa6;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->b:Ljava/lang/Object;

    .line 218
    new-instance p3, Lsa6;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->c:Ljava/lang/Object;

    .line 219
    new-instance p3, Lsa6;

    const/4 v0, 0x7

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->d:Ljava/lang/Object;

    .line 220
    new-instance p3, Lsa6;

    const/16 v0, 0x8

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->e:Ljava/lang/Object;

    .line 221
    new-instance p3, Lsa6;

    const/4 v0, 0x6

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->f:Ljava/lang/Object;

    .line 222
    new-instance p3, Lsa6;

    const/16 v0, 0x9

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->g:Ljava/lang/Object;

    .line 223
    new-instance p3, Lsa6;

    const/4 v0, 0x5

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->h:Ljava/lang/Object;

    .line 224
    new-instance p3, Lsa6;

    const/16 v0, 0xb

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->i:Ljava/lang/Object;

    .line 225
    new-instance p3, Lsa6;

    const/16 v0, 0xa

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->j:Ljava/lang/Object;

    .line 226
    new-instance p3, Lsa6;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->k:Ljava/lang/Object;

    .line 227
    new-instance p3, Lsa6;

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p3

    iput-object p3, p0, Lq90;->l:Ljava/lang/Object;

    .line 228
    new-instance p3, Lsa6;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, Lsa6;-><init>(Lpa6;Lra6;Lq90;I)V

    invoke-static {p3}, Lg37;->a(Le0h;)Le0h;

    move-result-object p1

    iput-object p1, p0, Lq90;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lk5e;Lvsa;Lvsa;Lvsa;Lvsa;Lu3d;Li3d;Ld90;Lcji;Lvsa;Lvsa;)V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p1, p0, Lq90;->a:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Lq90;->b:Ljava/lang/Object;

    .line 202
    iput-object p7, p0, Lq90;->c:Ljava/lang/Object;

    .line 203
    iput-object p8, p0, Lq90;->d:Ljava/lang/Object;

    .line 204
    iput-object p9, p0, Lq90;->e:Ljava/lang/Object;

    .line 205
    iput-object p10, p0, Lq90;->f:Ljava/lang/Object;

    .line 206
    const-string p2, "AsyncCommentsRemoteDataSource#"

    .line 207
    invoke-static {p2, p1}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p1

    .line 208
    iput-object p1, p0, Lq90;->g:Ljava/lang/Object;

    .line 209
    iput-object p3, p0, Lq90;->h:Ljava/lang/Object;

    .line 210
    iput-object p4, p0, Lq90;->i:Ljava/lang/Object;

    .line 211
    iput-object p6, p0, Lq90;->j:Ljava/lang/Object;

    .line 212
    iput-object p5, p0, Lq90;->k:Ljava/lang/Object;

    .line 213
    iput-object p11, p0, Lq90;->l:Ljava/lang/Object;

    .line 214
    iput-object p12, p0, Lq90;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    instance-of v1, v0, Lg90;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lg90;

    iget v2, v1, Lg90;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg90;->i:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lg90;

    invoke-direct {v1, p0, v0}, Lg90;-><init>(Lq90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lg90;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v8, Lg90;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v2, v8, Lg90;->e:J

    iget v4, v8, Lg90;->f:I

    iget-wide v5, v8, Lg90;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v5

    move v5, v4

    move-wide v6, v2

    move-wide v3, v12

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v4, p1

    iput-wide v4, v8, Lg90;->d:J

    move/from16 v0, p3

    iput v0, v8, Lg90;->f:I

    move-wide/from16 v6, p4

    iput-wide v6, v8, Lg90;->e:J

    iput v3, v8, Lg90;->i:I

    const/16 v9, 0x10

    move-object v2, p0

    move-wide v3, v4

    move v5, v0

    invoke-static/range {v2 .. v9}, Loph;->v(Loph;JIJLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    move-wide v3, p1

    move/from16 v5, p3

    move-wide/from16 v6, p4

    :goto_2
    iget-object v0, p0, Lq90;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld90;

    iput-wide v3, v8, Lg90;->d:J

    iput v5, v8, Lg90;->f:I

    iput-wide v6, v8, Lg90;->e:J

    iput v11, v8, Lg90;->i:I

    invoke-virtual/range {v2 .. v8}, Ld90;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lq90;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "getComments: result count: "

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf90;

    iget v1, v0, Lf90;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf90;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf90;

    invoke-direct {v0, p0, p2}, Lf90;-><init>(Lq90;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lf90;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lf90;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lq90;->e:Ljava/lang/Object;

    check-cast p2, Ld90;

    iput v4, v0, Lf90;->f:I

    invoke-virtual {p2, p1, v0}, Ld90;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lq90;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "getHistoryItems: result count: "

    invoke-static {v1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p2
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p6

    instance-of v2, v1, Lh90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh90;

    iget v3, v2, Lh90;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh90;->i:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lh90;

    invoke-direct {v2, p0, v1}, Lh90;-><init>(Lq90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lh90;->g:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v2, v9, Lh90;->i:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v2, v9, Lh90;->e:J

    iget v4, v9, Lh90;->f:I

    iget-wide v5, v9, Lh90;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, v5

    move v6, v4

    move-wide v4, v7

    move-wide v7, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v9, Lh90;->d:J

    move/from16 v4, p3

    iput v4, v9, Lh90;->f:I

    move-wide/from16 v7, p4

    iput-wide v7, v9, Lh90;->e:J

    iput v3, v9, Lh90;->i:I

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v9}, Lq90;->p(JIIJJLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_4

    move-wide v4, p1

    move/from16 v6, p3

    move-wide/from16 v7, p4

    :goto_2
    iget-object v1, p0, Lq90;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ld90;

    iput-wide v4, v9, Lh90;->d:J

    iput v6, v9, Lh90;->f:I

    iput-wide v7, v9, Lh90;->e:J

    iput v12, v9, Lh90;->i:I

    invoke-virtual/range {v3 .. v9}, Ld90;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    :goto_3
    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lq90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "getComments: result count: "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v1
.end method

.method public final a()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lq90;->m:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->f7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1a3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq90;->l:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq90;->i:Ljava/lang/Object;

    check-cast v2, Lvsa;

    instance-of v3, v1, Li90;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Li90;

    iget v4, v3, Li90;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li90;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Li90;

    invoke-direct {v3, v0, v1}, Li90;-><init>(Lq90;Lhy5;)V

    :goto_0
    iget-object v1, v3, Li90;->d:Ljava/lang/Object;

    iget v4, v3, Li90;->f:I

    iget-object v5, v0, Lq90;->a:Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v5

    check-cast v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v12, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v14, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    sget-object v23, Lys6;->e:Lys6;

    new-instance v11, Lhr3;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/16 v26, 0x400

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v11 .. v26}, Lhr3;-><init>(JJIJIJZLys6;Ljava/lang/String;Ljava/lang/Long;I)V

    iput v8, v3, Li90;->f:I

    invoke-virtual {v0, v11, v3}, Lq90;->e(Lhr3;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_6

    :goto_1
    check-cast v1, Lxu3;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lxu3;->d:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9c;

    move-object v14, v1

    goto :goto_2

    :cond_5
    move-object v14, v9

    :goto_2
    if-eqz v14, :cond_8

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lza5;

    move-object v13, v5

    check-cast v13, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v0, Lq90;->f:Ljava/lang/Object;

    check-cast v1, Lcji;

    invoke-virtual {v1}, Lcji;->a()J

    move-result-wide v15

    invoke-virtual {v0}, Lq90;->a()Ljava/lang/Long;

    move-result-object v17

    iput v7, v3, Li90;->f:I

    iget-object v0, v12, Lza5;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe6;

    new-instance v11, Ln95;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Ln95;-><init>(Lza5;Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;JLjava/lang/Long;Lhy5;)V

    invoke-virtual {v0, v3, v11}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_6

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    iput v6, v3, Li90;->f:I

    invoke-virtual {v2, v0, v1, v3}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v0

    :cond_8
    return-object v9
.end method

.method public final c(Lxu3;Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq90;->c:Ljava/lang/Object;

    check-cast v0, Lu3d;

    instance-of v1, p2, Lj90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lj90;

    iget v2, v1, Lj90;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj90;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj90;

    invoke-direct {v1, p0, p2}, Lj90;-><init>(Lq90;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lj90;->d:Ljava/lang/Object;

    iget v2, v1, Lj90;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Ljb7;->b:Lu01;

    sget-object p2, Lrb7;->e:Lrb7;

    const/4 v2, 0x2

    invoke-static {v2, p2}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    iput v3, v1, Lj90;->f:I

    invoke-virtual {v0, p1, v4, v5, v1}, Lu3d;->n(Lxu3;JLhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lqed;

    invoke-virtual {p2}, Lqed;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0, p2}, Lu3d;->y(Lu3d;Lqed;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lq90;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p2, "fail to request missed contacts"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final d(Lxu3;Lf85;JIJIJLhy5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p11

    iget-object v3, v0, Lq90;->i:Ljava/lang/Object;

    check-cast v3, Lvsa;

    iget-object v4, v0, Lq90;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lru/ok/tamtam/android/messages/comments/CommentsId;

    instance-of v6, v2, Lk90;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lk90;

    iget v7, v6, Lk90;->q:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lk90;->q:I

    goto :goto_0

    :cond_0
    new-instance v6, Lk90;

    invoke-direct {v6, v0, v2}, Lk90;-><init>(Lq90;Lhy5;)V

    :goto_0
    iget-object v2, v6, Lk90;->o:Ljava/lang/Object;

    iget v7, v6, Lk90;->q:I

    const-wide/16 v19, 0x0

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v3, v6, Lk90;->j:J

    iget-object v1, v6, Lk90;->f:Lqs3;

    iget-object v6, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-wide v4, v3

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v1, v6, Lk90;->n:Z

    iget-boolean v3, v6, Lk90;->m:Z

    iget-wide v7, v6, Lk90;->i:J

    iget v4, v6, Lk90;->l:I

    iget-wide v13, v6, Lk90;->h:J

    iget v9, v6, Lk90;->k:I

    iget-wide v10, v6, Lk90;->g:J

    iget-object v15, v6, Lk90;->e:Lf85;

    move/from16 v17, v1

    iget-object v1, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move-object v1, v0

    move-object v0, v15

    move/from16 v32, v9

    move-object/from16 v9, v31

    move-wide/from16 v33, v10

    move-object v11, v5

    move/from16 v10, v32

    move-wide/from16 v31, v7

    move-object v8, v6

    move-object v7, v12

    move-wide v5, v13

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    goto/16 :goto_b

    :pswitch_2
    iget-boolean v1, v6, Lk90;->n:Z

    iget-boolean v3, v6, Lk90;->m:Z

    iget-wide v7, v6, Lk90;->i:J

    iget v4, v6, Lk90;->l:I

    iget-wide v9, v6, Lk90;->h:J

    iget v11, v6, Lk90;->k:I

    iget-wide v13, v6, Lk90;->g:J

    iget-object v15, v6, Lk90;->e:Lf85;

    move/from16 v17, v1

    iget-object v1, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v0, v11

    move-object v11, v5

    move v5, v0

    move/from16 v0, v17

    move-wide/from16 v31, v7

    move-object v8, v6

    move-object v7, v12

    move-object v6, v15

    move-wide v14, v13

    move-wide/from16 v12, v31

    goto/16 :goto_9

    :pswitch_3
    iget-wide v7, v6, Lk90;->i:J

    iget v1, v6, Lk90;->l:I

    iget-wide v10, v6, Lk90;->h:J

    iget v4, v6, Lk90;->k:I

    iget-wide v13, v6, Lk90;->g:J

    iget-object v15, v6, Lk90;->e:Lf85;

    iget-object v9, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object/from16 p2, v5

    move-object/from16 v17, v15

    move-wide v14, v13

    move-wide/from16 v31, v10

    move v11, v1

    move-object v1, v12

    move-wide v12, v7

    move-object v8, v6

    move-wide/from16 v5, v31

    goto/16 :goto_4

    :pswitch_4
    iget-wide v7, v6, Lk90;->i:J

    iget v1, v6, Lk90;->l:I

    iget-wide v9, v6, Lk90;->h:J

    iget v4, v6, Lk90;->k:I

    iget-wide v13, v6, Lk90;->g:J

    iget-object v11, v6, Lk90;->e:Lf85;

    iget-object v15, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object/from16 p2, v5

    move-object v2, v11

    move v11, v1

    move-object v1, v12

    move-wide/from16 v31, v7

    move-object v8, v6

    move-wide v5, v9

    move-object v9, v15

    move-wide v14, v13

    move-wide/from16 v12, v31

    goto/16 :goto_3

    :pswitch_5
    iget-wide v9, v6, Lk90;->i:J

    iget v1, v6, Lk90;->l:I

    iget-wide v13, v6, Lk90;->h:J

    iget v4, v6, Lk90;->k:I

    move-wide/from16 p1, v9

    iget-wide v8, v6, Lk90;->g:J

    iget-object v10, v6, Lk90;->e:Lf85;

    iget-object v11, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object v2, v10

    move-object v7, v11

    const/4 v3, 0x0

    move v11, v1

    move-wide v9, v8

    move-object v1, v12

    move-object v8, v6

    move-wide/from16 v31, v13

    move v14, v4

    move-wide/from16 v12, p1

    move-object/from16 p2, v5

    move-wide/from16 v5, v31

    const/4 v4, 0x2

    goto/16 :goto_2

    :pswitch_6
    iget-wide v8, v6, Lk90;->i:J

    iget v1, v6, Lk90;->l:I

    iget-wide v10, v6, Lk90;->h:J

    iget v13, v6, Lk90;->k:I

    iget-wide v14, v6, Lk90;->g:J

    iget-object v7, v6, Lk90;->e:Lf85;

    move/from16 p1, v1

    iget-object v1, v6, Lk90;->d:Lxu3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object v2, v7

    move-wide v3, v10

    move-object v7, v12

    move/from16 v11, p1

    move-wide/from16 v31, v14

    move v14, v13

    move-wide v12, v8

    move-wide/from16 v9, v31

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    move-object/from16 v25, v4

    check-cast v25, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v7, v1, Lxu3;->d:Ljava/util/List;

    iget-object v8, v0, Lq90;->f:Ljava/lang/Object;

    check-cast v8, Lcji;

    invoke-virtual {v8}, Lcji;->a()J

    move-result-wide v26

    invoke-virtual {v0}, Lq90;->a()Ljava/lang/Long;

    move-result-object v22

    iput-object v1, v6, Lk90;->d:Lxu3;

    move-object/from16 v8, p2

    iput-object v8, v6, Lk90;->e:Lf85;

    move-wide/from16 v9, p3

    iput-wide v9, v6, Lk90;->g:J

    move/from16 v11, p5

    iput v11, v6, Lk90;->k:I

    move-wide/from16 v13, p6

    iput-wide v13, v6, Lk90;->h:J

    move/from16 v15, p8

    iput v15, v6, Lk90;->l:I

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, p9

    iput-wide v3, v6, Lk90;->i:J

    const/4 v1, 0x1

    iput v1, v6, Lk90;->q:I

    iget-object v1, v2, Lza5;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe6;

    new-instance v21, Lia5;

    const/16 v28, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v28}, Lia5;-><init>(Ljava/lang/Long;Ljava/util/List;Lza5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLhy5;)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v6, v2}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_1

    sget-object v1, Lw5m;->a:Lw5m;

    :cond_1
    if-ne v1, v12, :cond_2

    move-object v7, v12

    goto/16 :goto_d

    :cond_2
    move-object/from16 v1, p1

    move-object v2, v8

    move-object v7, v12

    move-wide/from16 v31, v13

    move v14, v11

    move-wide v12, v3

    move-wide/from16 v3, v31

    move v11, v15

    :goto_1
    iget-object v8, v0, Lq90;->j:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lox4;

    move-object/from16 v15, v30

    check-cast v15, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 p1, v7

    iget-object v7, v1, Lxu3;->d:Ljava/util/List;

    iput-object v1, v6, Lk90;->d:Lxu3;

    iput-object v2, v6, Lk90;->e:Lf85;

    iput-wide v9, v6, Lk90;->g:J

    iput v14, v6, Lk90;->k:I

    iput-wide v3, v6, Lk90;->h:J

    iput v11, v6, Lk90;->l:I

    iput-wide v12, v6, Lk90;->i:J

    move-object/from16 v21, v1

    const/4 v1, 0x2

    iput v1, v6, Lk90;->q:I

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object v7, v8

    move-object v8, v15

    move-wide v15, v3

    const/4 v3, 0x0

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v7 .. v18}, Lox4;->b(Lru/ok/tamtam/android/messages/comments/CommentsId;JIJIJLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v18

    if-eq v7, v1, :cond_4

    move-object/from16 p2, v5

    move-wide v5, v15

    move-object/from16 v7, v21

    :goto_2
    new-instance v15, Lpbi;

    invoke-direct {v15, v0, v7, v3, v4}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v8, Lk90;->d:Lxu3;

    iput-object v2, v8, Lk90;->e:Lf85;

    iput-wide v9, v8, Lk90;->g:J

    iput v14, v8, Lk90;->k:I

    iput-wide v5, v8, Lk90;->h:J

    iput v11, v8, Lk90;->l:I

    iput-wide v12, v8, Lk90;->i:J

    const/4 v4, 0x3

    iput v4, v8, Lk90;->q:I

    invoke-static {v15, v8}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_4

    move v4, v14

    move-wide v14, v9

    move-object v9, v7

    :goto_3
    iget-object v7, v2, Lzo3;->b:Lys3;

    move v10, v4

    iget-wide v3, v7, Lys3;->y:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v19

    if-nez v3, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface/range {v29 .. v29}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lza5;

    iput-object v9, v8, Lk90;->d:Lxu3;

    iput-object v2, v8, Lk90;->e:Lf85;

    iput-wide v14, v8, Lk90;->g:J

    iput v10, v8, Lk90;->k:I

    iput-wide v5, v8, Lk90;->h:J

    iput v11, v8, Lk90;->l:I

    iput-wide v12, v8, Lk90;->i:J

    iput-wide v3, v8, Lk90;->j:J

    move-object/from16 v17, v2

    const/4 v2, 0x4

    iput v2, v8, Lk90;->q:I

    invoke-virtual {v7, v3, v4, v8}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :cond_4
    move-object v7, v1

    goto/16 :goto_d

    :cond_5
    move v4, v10

    :goto_4
    check-cast v2, Lf55;

    move v10, v4

    move v4, v11

    move-object v11, v2

    move-object/from16 v2, v17

    goto :goto_5

    :cond_6
    move v4, v11

    const/4 v11, 0x0

    :goto_5
    move-object v7, v1

    if-eqz v11, :cond_7

    iget-wide v0, v11, Lpcc;->c:J

    cmp-long v0, v14, v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    iget-object v1, v9, Lxu3;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p3, v1

    move-object v1, v11

    check-cast v1, Ls9c;

    move/from16 p4, v0

    iget-wide v0, v1, Ls9c;->b:J

    cmp-long v0, v0, v14

    if-ltz v0, :cond_8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, p3

    move/from16 v0, p4

    goto :goto_7

    :cond_9
    move/from16 p4, v0

    if-lez v4, :cond_b

    cmp-long v0, v12, v19

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p4, :cond_b

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_c

    invoke-interface/range {v29 .. v29}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza5;

    iput-object v9, v8, Lk90;->d:Lxu3;

    iput-object v2, v8, Lk90;->e:Lf85;

    iput-wide v14, v8, Lk90;->g:J

    iput v10, v8, Lk90;->k:I

    iput-wide v5, v8, Lk90;->h:J

    iput v4, v8, Lk90;->l:I

    iput-wide v12, v8, Lk90;->i:J

    move/from16 v3, p4

    iput-boolean v3, v8, Lk90;->m:Z

    iput-boolean v0, v8, Lk90;->n:Z

    const/4 v11, 0x5

    iput v11, v8, Lk90;->q:I

    move-object/from16 v11, p2

    invoke-virtual {v1, v11, v8}, Lza5;->x(Lru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move-object/from16 v31, v2

    move-object v2, v1

    move-object v1, v9

    move-wide/from16 v32, v5

    move-object/from16 v6, v31

    move v5, v10

    move-wide/from16 v9, v32

    :goto_9
    check-cast v2, Lf55;

    move-object/from16 v18, v1

    move-object/from16 v27, v2

    move/from16 v24, v4

    move/from16 v21, v5

    move-wide/from16 v22, v9

    move-wide/from16 v25, v12

    move-wide/from16 v19, v14

    move-object/from16 v1, p0

    move v2, v0

    :goto_a
    move v0, v3

    goto/16 :goto_c

    :cond_c
    move-object/from16 v11, p2

    move/from16 v3, p4

    iget-object v1, v2, Lzo3;->b:Lys3;

    move/from16 p1, v0

    iget-wide v0, v1, Lys3;->j:J

    cmp-long v0, v0, v19

    if-nez v0, :cond_d

    if-lez v4, :cond_d

    iput-object v9, v8, Lk90;->d:Lxu3;

    iput-object v2, v8, Lk90;->e:Lf85;

    iput-wide v14, v8, Lk90;->g:J

    iput v10, v8, Lk90;->k:I

    iput-wide v5, v8, Lk90;->h:J

    iput v4, v8, Lk90;->l:I

    iput-wide v12, v8, Lk90;->i:J

    iput-boolean v3, v8, Lk90;->m:Z

    move/from16 v0, p1

    iput-boolean v0, v8, Lk90;->n:Z

    const/4 v1, 0x6

    iput v1, v8, Lk90;->q:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v8}, Lq90;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    move/from16 v17, p1

    :goto_b
    check-cast v2, Lf55;

    move-object/from16 v27, v2

    move/from16 v24, v4

    move-wide/from16 v22, v5

    move-object/from16 v18, v9

    move/from16 v21, v10

    move-wide/from16 v25, v12

    move-wide/from16 v19, v14

    move/from16 v2, v17

    move-object v6, v0

    goto :goto_a

    :cond_d
    move-object/from16 v1, p0

    move v0, v3

    move/from16 v24, v4

    move-wide/from16 v22, v5

    move-object/from16 v18, v9

    move/from16 v21, v10

    move-wide/from16 v25, v12

    move-wide/from16 v19, v14

    const/16 v27, 0x0

    move-object v6, v2

    move/from16 v2, p1

    :goto_c
    iget-object v3, v6, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->n:Lqs3;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lqs3;->c(Z)Lqs3;

    move-result-object v3

    iget-object v4, v6, Lzo3;->b:Lys3;

    iget-wide v4, v4, Lys3;->j:J

    iget-object v9, v1, Lq90;->h:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    iget-object v6, v6, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v17, Lm90;

    const/16 v28, 0x0

    invoke-direct/range {v17 .. v28}, Lm90;-><init>(Lxu3;JIJIJLf55;Lhy5;)V

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    move-object/from16 v10, v18

    move-wide/from16 v14, v19

    move/from16 v12, v21

    move-wide/from16 v6, v22

    move/from16 v13, v24

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    move-wide/from16 v17, v4

    move-wide/from16 v4, v25

    iput-object v10, v8, Lk90;->d:Lxu3;

    move-object/from16 v20, v10

    const/4 v10, 0x0

    iput-object v10, v8, Lk90;->e:Lf85;

    iput-object v3, v8, Lk90;->f:Lqs3;

    iput-wide v14, v8, Lk90;->g:J

    iput v12, v8, Lk90;->k:I

    iput-wide v6, v8, Lk90;->h:J

    iput v13, v8, Lk90;->l:I

    iput-wide v4, v8, Lk90;->i:J

    iput-boolean v0, v8, Lk90;->m:Z

    iput-boolean v2, v8, Lk90;->n:Z

    move-wide/from16 v4, v17

    iput-wide v4, v8, Lk90;->j:J

    const/4 v0, 0x7

    iput v0, v8, Lk90;->q:I

    move-object/from16 v0, p2

    invoke-virtual {v9, v0, v11, v8}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object v2

    move-object/from16 v7, p1

    if-ne v2, v7, :cond_f

    :cond_e
    :goto_d
    return-object v7

    :cond_f
    move-object/from16 v6, v20

    :goto_e
    check-cast v2, Lf85;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lzo3;->b:Lys3;

    iget-object v2, v0, Lys3;->n:Lqs3;

    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-wide v2, v0, Lys3;->j:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v1, Lq90;->k:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly95;

    new-instance v1, Lz55;

    move-object/from16 v11, v19

    invoke-direct {v1, v11}, Lz55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-virtual {v0, v1}, Ly95;->a(Lf65;)V

    :cond_11
    iget-object v0, v6, Lxu3;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Lhr3;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ln90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln90;

    iget v3, v2, Ln90;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln90;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln90;

    invoke-direct {v2, v0, v1}, Ln90;-><init>(Lq90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ln90;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v13, Ln90;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lnx5;->a:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v1, v0, Lq90;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lk5e;

    sget-wide v6, Lfz0;->a:J

    new-instance v11, Ls;

    const/16 v1, 0x11

    invoke-direct {v11, v0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    iput v5, v13, Ln90;->f:I

    const/4 v5, 0x0

    const v8, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xb2

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_5

    :goto_2
    check-cast v1, Lxu3;
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    return-object v15

    :cond_4
    new-instance v1, Lo90;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v15, v3}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lnai;

    invoke-direct {v5, v1}, Lnai;-><init>(Lu09;)V

    new-instance v1, Libg;

    const/16 v6, 0xf

    invoke-direct {v1, v0, v15, v6}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const-wide v7, 0x7fffffffffffffffL

    invoke-static {v5, v7, v8, v1}, Lx9d;->L(Lnai;JLu09;)Li3;

    move-result-object v0

    new-instance v1, Lp90;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v15, v3}, Lp90;-><init>(ILhy5;B)V

    new-instance v3, Li3;

    invoke-direct {v3, v0, v1, v6}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v4, v13, Ln90;->f:I

    invoke-static {v3, v13}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v0
.end method

.method public final p(JIIJJLhy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move/from16 v9, p3

    move/from16 v6, p4

    move-wide/from16 v1, p5

    move-wide/from16 v7, p7

    move-object/from16 v3, p9

    instance-of v10, v3, Le90;

    if-eqz v10, :cond_0

    move-object v10, v3

    check-cast v10, Le90;

    iget v11, v10, Le90;->n:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Le90;->n:I

    :goto_0
    move-object v3, v10

    goto :goto_1

    :cond_0
    new-instance v10, Le90;

    invoke-direct {v10, v0, v3}, Le90;-><init>(Lq90;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v10, v3, Le90;->l:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v12, v3, Le90;->n:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v12, :cond_3

    if-eq v12, v14, :cond_2

    if-ne v12, v13, :cond_1

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v1, v3, Le90;->h:J

    iget-wide v4, v3, Le90;->g:J

    iget-wide v6, v3, Le90;->f:J

    iget-wide v8, v3, Le90;->e:J

    iget v12, v3, Le90;->j:I

    iget v14, v3, Le90;->i:I

    move/from16 p1, v14

    iget-wide v13, v3, Le90;->d:J

    iget-object v15, v3, Le90;->k:Lf85;

    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v11

    move-wide/from16 v23, v4

    move/from16 v5, p1

    move-object v4, v10

    move-wide/from16 v25, v8

    move v8, v12

    move-wide v9, v1

    move-wide/from16 v11, v23

    move-wide/from16 v1, v25

    goto/16 :goto_3

    :cond_3
    invoke-static {v10}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v10, v0, Lq90;->h:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lht4;

    iget-object v12, v0, Lq90;->a:Ljava/lang/Object;

    check-cast v12, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v10, v10, Lht4;->c:Lur4;

    invoke-virtual {v10, v12}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v10

    check-cast v10, Lpdh;

    iget-object v10, v10, Lpdh;->a:Llfd;

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lf85;

    iget-object v10, v0, Lq90;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v15, :cond_4

    const-string v0, "getComments: comments chat is null, return"

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v12}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v18, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v12, v13, v14, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getComments: %s, backwardCount: %s, forwardCount: %d, backwardLimit: %s, forwardLimit: %s"

    invoke-static {v10, v2, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p5, v1

    if-gez v3, :cond_5

    move-object v3, v11

    move-wide v10, v1

    goto :goto_2

    :cond_5
    move-object v3, v11

    move-wide/from16 v10, p5

    :goto_2
    cmp-long v12, v7, v1

    if-ltz v12, :cond_6

    move-wide v1, v7

    :cond_6
    iget-object v12, v0, Lq90;->a:Ljava/lang/Object;

    check-cast v12, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide v7, v1

    move-object v1, v3

    iget-wide v2, v12, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v12, v12, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    sget-object v14, Lys6;->e:Lys6;

    move-object/from16 v19, v1

    new-instance v1, Lhr3;

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x1

    move-object v13, v14

    const-string v14, ""

    move-object/from16 v0, v18

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    invoke-direct/range {v1 .. v15}, Lhr3;-><init>(JJIJIJZLys6;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v2, v1

    move-object/from16 v1, v22

    iput-object v1, v0, Le90;->k:Lf85;

    iput-wide v4, v0, Le90;->d:J

    iput v9, v0, Le90;->i:I

    iput v6, v0, Le90;->j:I

    move-wide/from16 v12, p5

    iput-wide v12, v0, Le90;->e:J

    move-wide/from16 v14, p7

    iput-wide v14, v0, Le90;->f:J

    iput-wide v10, v0, Le90;->g:J

    iput-wide v7, v0, Le90;->h:J

    const/4 v3, 0x1

    iput v3, v0, Le90;->n:I

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v0}, Lq90;->e(Lhr3;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v21

    if-eq v2, v12, :cond_a

    move-object/from16 v19, v12

    move-wide v11, v10

    move-wide/from16 v23, v14

    move-object v15, v1

    move-wide v13, v4

    move v5, v9

    move-object v4, v2

    move-wide v9, v7

    move-wide/from16 v1, p5

    move v8, v6

    move-wide/from16 v6, v23

    :goto_3
    check-cast v4, Lxu3;

    if-nez v4, :cond_7

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    move-object/from16 p1, v15

    iget-object v15, v3, Lq90;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    move-wide/from16 v16, v9

    if-nez v3, :cond_9

    :cond_8
    move-wide/from16 v20, v11

    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    move-wide/from16 v20, v11

    const-string v11, "response received "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v3, v9, v15, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-object v11, v0, Le90;->k:Lf85;

    iput-wide v13, v0, Le90;->d:J

    iput v5, v0, Le90;->i:I

    iput v8, v0, Le90;->j:I

    iput-wide v1, v0, Le90;->e:J

    iput-wide v6, v0, Le90;->f:J

    move-wide/from16 v6, v20

    iput-wide v6, v0, Le90;->g:J

    move-wide/from16 v9, v16

    iput-wide v9, v0, Le90;->h:J

    const/4 v1, 0x2

    iput v1, v0, Le90;->n:I

    move-object/from16 v2, p1

    move-object v11, v0

    move-object v1, v4

    move-wide v3, v13

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v11}, Lq90;->d(Lxu3;Lf85;JIJIJLhy5;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v19

    if-ne v10, v12, :cond_b

    :cond_a
    return-object v12

    :cond_b
    :goto_5
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method
