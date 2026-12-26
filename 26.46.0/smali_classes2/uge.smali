.class public final Luge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;


# direct methods
.method public constructor <init>(Lggl;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, Luge;->a:Z

    const-class p11, Luge;

    invoke-virtual {p11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p11

    iput-object p11, p0, Luge;->b:Ljava/lang/String;

    iput-object p1, p0, Luge;->c:Lggl;

    iput-object p2, p0, Luge;->d:Lggl;

    iput-object p3, p0, Luge;->e:Lbza;

    iput-object p4, p0, Luge;->f:Lbza;

    iput-object p5, p0, Luge;->g:Lbza;

    iput-object p6, p0, Luge;->h:Lbza;

    iput-object p7, p0, Luge;->i:Lbza;

    iput-object p8, p0, Luge;->j:Lbza;

    iput-object p9, p0, Luge;->k:Lbza;

    iput-object p10, p0, Luge;->l:Lbza;

    return-void
.end method

.method public static g(Lkob;Lone/me/messages/list/loader/MessageModel;Lru/ok/tamtam/messages/c;)Z
    .locals 4

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->D:Ldjc;

    sget-object v1, Ldjc;->g:Ldjc;

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-wide v0, p1, Llf0;->a:J

    sget v2, Lmf0;->b:I

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Llf0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lkob;->a:Ljs3;

    invoke-virtual {p2, p0}, Lru/ok/tamtam/messages/c;->e(Ljs3;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lkob;Lbm4;IIILy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Lmge;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lmge;

    iget v6, v5, Lmge;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmge;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmge;

    invoke-direct {v5, v0, v4}, Lmge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object v4, v5, Lmge;->e:Ljava/lang/Object;

    iget v6, v5, Lmge;->g:I

    const/16 v7, 0x3c

    iget-object v8, v0, Luge;->d:Lggl;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget v0, v5, Lmge;->d:I

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v6, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    iget-object v12, v1, Lkob;->a:Ljs3;

    iget-wide v13, v4, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-virtual {v12}, Ljs3;->Z()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12, v13, v14}, Ljs3;->c0(J)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v11

    goto :goto_1

    :cond_4
    iget-object v4, v12, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->S:Ln50;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v4, v15}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnv3;

    iget-object v4, v4, Lnv3;->d:Ljava/lang/String;

    :goto_1
    instance-of v15, v12, Lub5;

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_6

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v15

    iget-boolean v15, v15, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-eqz v15, :cond_6

    invoke-static/range {p3 .. p3}, Lng1;->a(I)Z

    move-result v15

    if-eqz v15, :cond_6

    cmp-long v15, v13, v16

    if-lez v15, :cond_6

    iget-object v15, v0, Luge;->l:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo25;

    check-cast v15, Lvqi;

    invoke-virtual {v15}, Lvqi;->v()J

    move-result-wide v18

    cmp-long v15, v13, v18

    if-eqz v15, :cond_6

    iget-object v0, v0, Luge;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iput v3, v5, Lmge;->d:I

    iput v10, v5, Lmge;->g:I

    invoke-virtual {v0, v13, v14}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, La86;->a:La86;

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move v0, v3

    :goto_2
    check-cast v4, Lmr5;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3j;

    invoke-static {v2, v1, v0, v9, v7}, Lp3j;->b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lbm4;->a:Lbm4;

    if-eq v2, v0, :cond_9

    sget-object v0, Lbm4;->c:Lbm4;

    if-eq v2, v0, :cond_9

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/messages/list/loader/MessageModel;->C:Z

    if-eqz v0, :cond_9

    cmp-long v0, v13, v16

    if-eqz v0, :cond_9

    invoke-static/range {p3 .. p3}, Lng1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p4 .. p4}, Lmoc;->f(I)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_7

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3j;

    invoke-static {v0, v4, v3, v9, v7}, Lp3j;->b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v12, v13, v14, v9}, Ljs3;->y0(JZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3j;

    iget-object v1, v6, Lru/ok/tamtam/messages/c;->a:Lole;

    iget-object v1, v1, Lole;->a:Landroid/content/Context;

    const v2, 0x7f110b7b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v9, v7}, Lp3j;->b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v12, v13, v14}, Ljs3;->c0(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3j;

    iget-object v1, v6, Lru/ok/tamtam/messages/c;->a:Lole;

    iget-object v1, v1, Lole;->a:Landroid/content/Context;

    const v2, 0x7f110b6b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v9, v7}, Lp3j;->b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v11
.end method

.method public final b(Lkob;Lmr5;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lq51;->a:Lq51;

    instance-of v1, p3, Lnge;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lnge;

    iget v2, v1, Lnge;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnge;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnge;

    invoke-direct {v1, p0, p3}, Lnge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object p3, v1, Lnge;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnge;->h:I

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lnge;->e:Lmr5;

    iget-object p1, v1, Lnge;->d:Lkob;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    invoke-virtual {p3}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p3

    iget-object v3, p1, Lkob;->a:Ljs3;

    if-eqz p3, :cond_3

    invoke-virtual {v3}, Ljs3;->n()J

    move-result-wide p2

    iget-object p0, p1, Lkob;->a:Ljs3;

    invoke-virtual {p0}, Ljs3;->Q0()V

    iget-object p0, p0, Ljs3;->m:Ljava/lang/CharSequence;

    iget-object p1, p1, Lkob;->a:Ljs3;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lwlc;

    invoke-direct {v0, p2, p3, p0, p1}, Lwlc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, v3, Lub5;

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iget-boolean p3, p3, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iput-object p1, v1, Lnge;->d:Lkob;

    iput-object p2, v1, Lnge;->e:Lmr5;

    iput v5, v1, Lnge;->h:I

    iget-object v3, p1, Lkob;->a:Ljs3;

    instance-of v5, v3, Lub5;

    if-eqz v5, :cond_4

    check-cast v3, Lub5;

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, v3, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v3, :cond_6

    iget-object v5, p0, Luge;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    iget-wide v7, p3, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-static {v7, v8}, Llq0;->c(J)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    :cond_5
    invoke-virtual {v5, v7, v8, v1}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_2

    :cond_6
    iget-object p3, p1, Lkob;->b:Ljs3;

    :goto_2
    if-ne p3, v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    check-cast p3, Ljs3;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljs3;->n()J

    move-result-wide p0

    invoke-virtual {p3}, Ljs3;->Q0()V

    iget-object p2, p3, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lwlc;

    invoke-direct {v0, p0, p1, p2, p3}, Lwlc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iget-object p3, p3, Lone/me/messages/list/loader/MessageModel;->G:Lwlc;

    sget-object v0, Lwlc;->d:Lwlc;

    invoke-static {p3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    iget-object p0, p0, Lone/me/messages/list/loader/MessageModel;->G:Lwlc;

    return-object p0

    :cond_9
    iget-object p3, p0, Luge;->i:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lidg;

    const/4 v0, 0x2

    invoke-static {p3, p2, v6, v0}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p0, p0, Luge;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-virtual {p0}, Lidg;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_c

    sget-object p0, Ls51;->b:Ls51;

    sget-object p3, Lds5;->a:Lggl;

    invoke-virtual {p2}, Lmr5;->D()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-virtual {p2, p0}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_c
    move-object p0, v6

    :goto_4
    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-wide v0, p1, Lone/me/messages/list/loader/MessageModel;->A:J

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v6

    :cond_d
    new-instance p1, Lwlc;

    invoke-direct {p1, v0, v1, v6, p0}, Lwlc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lkob;ZLy16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Loge;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loge;

    iget v1, v0, Loge;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loge;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loge;

    invoke-direct {v0, p0, p3}, Loge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object p3, v0, Loge;->f:Ljava/lang/Object;

    iget v1, v0, Loge;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/high16 v4, 0x8000000

    const/high16 v5, 0x2000000

    const/high16 v6, 0x4000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p0, v0, Loge;->e:Z

    iget-boolean p2, v0, Loge;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean p0, v0, Loge;->e:Z

    iget-boolean p2, v0, Loge;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iget v1, p1, Lkob;->d:I

    iget-boolean p3, p3, Lone/me/messages/list/loader/MessageModel;->C:Z

    iget-object v9, p1, Lkob;->a:Ljs3;

    invoke-virtual {v9}, Ljs3;->g0()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez p2, :cond_5

    move v5, v8

    :cond_5
    const/high16 p0, 0xc000000

    or-int/2addr p0, v5

    goto/16 :goto_4

    :cond_6
    iget-boolean v9, p0, Luge;->a:Z

    if-eqz v9, :cond_11

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_11

    invoke-virtual {p1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v9

    iget-object v9, v9, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v9, v9, Llf0;->b:Llg0;

    instance-of v9, v9, Le5n;

    if-nez v9, :cond_11

    sget-object v9, La86;->a:La86;

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/messages/list/loader/MessageModel;

    iput-boolean p2, v0, Loge;->d:Z

    iput-boolean p3, v0, Loge;->e:Z

    iput v7, v0, Loge;->h:I

    invoke-virtual {p0, p1, v1, v2, v0}, Luge;->f(Lkob;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_f

    move v11, p3

    move-object p3, p0

    move p0, v11

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez p0, :cond_7

    move v6, v8

    :cond_7
    const/high16 p0, 0x10000000

    or-int/2addr v6, p0

    if-eqz p2, :cond_13

    goto/16 :goto_3

    :cond_8
    if-nez p0, :cond_9

    move v6, v8

    :cond_9
    or-int/2addr v6, v4

    if-eqz p2, :cond_13

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lp65;->Z(Ljava/util/List;)I

    move-result v10

    if-ne v1, v10, :cond_e

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v10

    sub-int/2addr v1, v7

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iput-boolean p2, v0, Loge;->d:Z

    iput-boolean p3, v0, Loge;->e:Z

    iput v3, v0, Loge;->h:I

    invoke-virtual {p0, p1, v2, v1, v0}, Luge;->f(Lkob;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_f

    move v11, p3

    move-object p3, p0

    move p0, v11

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    if-nez p0, :cond_b

    move v6, v8

    :cond_b
    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr v6, p0

    if-eqz p2, :cond_13

    goto :goto_3

    :cond_c
    if-nez p0, :cond_d

    move v6, v8

    :cond_d
    or-int/2addr v6, v4

    if-eqz p2, :cond_13

    goto :goto_3

    :cond_e
    iput-boolean p2, v0, Loge;->d:Z

    iput-boolean p3, v0, Loge;->e:Z

    iput v2, v0, Loge;->h:I

    invoke-virtual {p0, p1, p3, p2, v0}, Luge;->e(Lkob;ZZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10

    :cond_f
    return-object v9

    :cond_10
    return-object p0

    :cond_11
    if-nez p3, :cond_12

    move v6, v8

    :cond_12
    or-int/2addr v6, v4

    if-nez p2, :cond_14

    :cond_13
    move v5, v8

    :cond_14
    :goto_3
    or-int p0, v6, v5

    :goto_4
    new-instance p1, Lng1;

    invoke-direct {p1, p0}, Lng1;-><init>(I)V

    return-object p1
.end method

.method public final d(Lkob;IIIILy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lpge;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lpge;

    iget v8, v7, Lpge;->k:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lpge;->k:I

    goto :goto_0

    :cond_0
    new-instance v7, Lpge;

    invoke-direct {v7, v0, v6}, Lpge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object v6, v7, Lpge;->i:Ljava/lang/Object;

    iget v8, v7, Lpge;->k:I

    iget-object v9, v0, Luge;->f:Lbza;

    const/16 v10, 0x38

    iget-object v11, v0, Luge;->c:Lggl;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 p6, 0x0

    const/4 v14, 0x1

    sget-object v15, La86;->a:La86;

    if-eqz v8, :cond_4

    if-eq v8, v14, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget v0, v7, Lpge;->h:I

    iget v1, v7, Lpge;->g:I

    iget-object v2, v7, Lpge;->d:Lkob;

    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v2

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p6

    :cond_2
    iget v0, v7, Lpge;->h:I

    iget v1, v7, Lpge;->g:I

    iget-object v2, v7, Lpge;->d:Lkob;

    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v7, Lpge;->h:I

    iget v1, v7, Lpge;->g:I

    iget v2, v7, Lpge;->f:I

    iget v3, v7, Lpge;->e:I

    iget-object v4, v7, Lpge;->d:Lkob;

    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v1

    move-object/from16 v1, v16

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v1, Lkob;->a:Ljs3;

    invoke-virtual {v6}, Ljs3;->k0()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, Lub5;

    if-eqz v8, :cond_b

    invoke-static {v2}, Lng1;->a(I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v3}, Lmoc;->f(I)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    iput-object v1, v7, Lpge;->d:Lkob;

    iput v2, v7, Lpge;->e:I

    iput v3, v7, Lpge;->f:I

    iput v4, v7, Lpge;->g:I

    iput v5, v7, Lpge;->h:I

    iput v14, v7, Lpge;->k:I

    iget-object v8, v1, Lkob;->a:Ljs3;

    instance-of v12, v8, Lub5;

    if-eqz v12, :cond_5

    check-cast v8, Lub5;

    goto :goto_1

    :cond_5
    move-object/from16 v8, p6

    :goto_1
    if-eqz v8, :cond_7

    iget-object v8, v8, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v8, :cond_7

    iget-object v0, v0, Luge;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v13, v6, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-static {v13, v14}, Llq0;->c(J)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    :cond_6
    invoke-virtual {v0, v13, v14, v7}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lkob;->b:Ljs3;

    goto :goto_2

    :goto_3
    if-eq v6, v15, :cond_d

    move v0, v5

    :goto_4
    check-cast v6, Ljs3;

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    iget-boolean v5, v5, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Ljs3;->x0()Z

    move-result v1

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3j;

    invoke-virtual {v6}, Ljs3;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1, v10}, Lp3j;->b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz5;

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    iget-wide v8, v6, Lone/me/messages/list/loader/MessageModel;->A:J

    iput-object v1, v7, Lpge;->d:Lkob;

    iput v2, v7, Lpge;->e:I

    iput v3, v7, Lpge;->f:I

    iput v4, v7, Lpge;->g:I

    iput v0, v7, Lpge;->h:I

    const/4 v2, 0x2

    iput v2, v7, Lpge;->k:I

    invoke-virtual {v5, v8, v9}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_d

    move-object v2, v1

    move v1, v4

    :goto_5
    check-cast v6, Lmr5;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmr5;->K()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3j;

    iget-object v5, v2, Lkob;->c:Lru/ok/tamtam/messages/c;

    iget-object v7, v5, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {v7}, Lole;->l()I

    move-result v7

    invoke-virtual {v5, v7}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v5, v5, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-object v2, v2, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmr5;->G()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_a

    move/from16 p2, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p3, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    const/16 p6, 0x1

    goto :goto_7

    :cond_a
    move/from16 p2, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p3, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    const/16 p6, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p6}, Lp3j;->a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Lmoc;->f(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Ljs3;->x0()Z

    move-result v0

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3j;

    invoke-virtual {v6}, Ljs3;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v0, v10}, Lp3j;->b(Lp3j;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v2}, Lng1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, Lmoc;->f(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    iget-wide v8, v6, Lone/me/messages/list/loader/MessageModel;->A:J

    iput-object v1, v7, Lpge;->d:Lkob;

    iput v2, v7, Lpge;->e:I

    iput v3, v7, Lpge;->f:I

    iput v4, v7, Lpge;->g:I

    iput v5, v7, Lpge;->h:I

    iput v12, v7, Lpge;->k:I

    invoke-virtual {v0, v8, v9}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_e

    :cond_d
    return-object v15

    :cond_e
    move v0, v5

    :goto_8
    check-cast v6, Lmr5;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmr5;->K()Z

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3j;

    iget-object v5, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    iget-object v7, v5, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {v7}, Lole;->l()I

    move-result v7

    invoke-virtual {v5, v7}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v5, v5, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lmr5;->G()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_10

    move/from16 p2, v0

    move-object/from16 p5, v1

    move/from16 p3, v2

    move-object/from16 p0, v3

    move/from16 p4, v4

    move-object/from16 p1, v5

    move/from16 p6, v7

    goto :goto_a

    :cond_10
    move/from16 p2, v0

    move-object/from16 p5, v1

    move/from16 p3, v2

    move-object/from16 p0, v3

    move/from16 p4, v4

    move-object/from16 p1, v5

    const/16 p6, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p6}, Lp3j;->a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_11
    return-object p6
.end method

.method public final e(Lkob;ZZLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lqge;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqge;

    iget v1, v0, Lqge;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqge;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqge;

    invoke-direct {v0, p0, p4}, Lqge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object p4, v0, Lqge;->h:Ljava/lang/Object;

    iget v1, v0, Lqge;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Lqge;->g:Z

    iget-boolean p1, v0, Lqge;->f:Z

    iget-boolean p2, v0, Lqge;->e:Z

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p3, v0, Lqge;->f:Z

    iget-boolean p2, v0, Lqge;->e:Z

    iget-object p1, v0, Lqge;->d:Lkob;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object p4

    iget v1, p1, Lkob;->d:I

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v6

    sub-int/2addr v1, v4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iput-object p1, v0, Lqge;->d:Lkob;

    iput-boolean p2, v0, Lqge;->e:Z

    iput-boolean p3, v0, Lqge;->f:Z

    iput v4, v0, Lqge;->j:I

    invoke-virtual {p0, p1, p4, v1, v0}, Luge;->f(Lkob;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v1

    iget v6, p1, Lkob;->d:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lkob;->d()Ljava/util/List;

    move-result-object v7

    add-int/2addr v6, v4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v0, Lqge;->d:Lkob;

    iput-boolean p2, v0, Lqge;->e:Z

    iput-boolean p3, v0, Lqge;->f:Z

    iput-boolean p4, v0, Lqge;->g:Z

    iput v3, v0, Lqge;->j:I

    invoke-virtual {p0, p1, v1, v4, v0}, Luge;->f(Lkob;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move p1, p4

    move-object p4, p0

    move p0, p1

    move p1, p3

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/high16 p4, 0x2000000

    const/high16 v0, 0x4000000

    const/4 v1, 0x0

    if-nez p0, :cond_9

    if-nez p3, :cond_7

    if-nez p2, :cond_6

    move v0, v1

    :cond_6
    const/high16 p0, 0x8000000

    or-int/2addr v0, p0

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    move v0, v1

    :cond_8
    const/high16 p0, 0x10000000

    or-int/2addr v0, p0

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_9
    if-eqz p3, :cond_b

    if-nez p2, :cond_a

    move v0, v1

    :cond_a
    const/high16 p0, 0x20000000

    or-int/2addr v0, p0

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_b
    if-nez p2, :cond_c

    move v0, v1

    :cond_c
    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr v0, p0

    if-nez p1, :cond_e

    :cond_d
    move p4, v1

    :cond_e
    :goto_3
    or-int/2addr v0, p4

    new-instance p0, Lng1;

    invoke-direct {p0, v0}, Lng1;-><init>(I)V

    return-object p0
.end method

.method public final f(Lkob;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lreb;->f:Lreb;

    instance-of v6, v4, Lrge;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lrge;

    iget v7, v6, Lrge;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lrge;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lrge;

    invoke-direct {v6, v0, v4}, Lrge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object v4, v6, Lrge;->h:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lrge;->j:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v1, v6, Lrge;->g:Lyth;

    iget-object v2, v6, Lrge;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v3, v6, Lrge;->e:Lone/me/messages/list/loader/MessageModel;

    iget-object v6, v6, Lrge;->d:Lkob;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v11

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    move v11, v10

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result v4

    if-nez v4, :cond_c

    iget-wide v11, v2, Lone/me/messages/list/loader/MessageModel;->c:J

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-gez v4, :cond_3

    iget-wide v11, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v8, v11, v13

    if-gtz v8, :cond_4

    :cond_3
    if-lez v4, :cond_5

    iget-wide v11, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v4, v11, v13

    if-gez v4, :cond_5

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Luge;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    iget-object v11, v1, Lkob;->a:Ljs3;

    iget-wide v12, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v8, v12, v13, v11}, Lru/ok/tamtam/messages/b;->f(JLjs3;)Lru/ok/tamtam/messages/c;

    move-result-object v8

    iput-object v8, v4, Lyth;->a:Ljava/lang/Object;

    if-nez v8, :cond_9

    iget-object v8, v0, Luge;->b:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v5}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-wide v12, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v14, v1, Lkob;->a:Ljs3;

    iget-wide v14, v14, Ljs3;->a:J

    const-string v10, "Trying check isMessagesInBubbleGroup with non-existed preProcessedData for other message! MsgId:"

    const-string v9, ",chatId:"

    invoke-static {v12, v13, v10, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v5, v8, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v8, v0, Luge;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsf5;

    iget-wide v9, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-object v1, v6, Lrge;->d:Lkob;

    iput-object v2, v6, Lrge;->e:Lone/me/messages/list/loader/MessageModel;

    iput-object v3, v6, Lrge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v4, v6, Lrge;->g:Lyth;

    const/4 v11, 0x1

    iput v11, v6, Lrge;->j:I

    invoke-interface {v8, v9, v10, v6}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    check-cast v6, Lyic;

    if-nez v6, :cond_8

    iget-object v0, v0, Luge;->b:Ljava/lang/String;

    iget-wide v1, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PreProcessedData for message=MessageModel("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v7, v0, Luge;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/ok/tamtam/messages/b;

    iget-object v8, v1, Lkob;->a:Ljs3;

    invoke-virtual {v7, v8, v6}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v6

    iput-object v6, v4, Lyth;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move v11, v10

    :goto_2
    iget-wide v6, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v8, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    iget-object v8, v8, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v8, v8, Ll31;->a:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_a

    iget-object v0, v0, Luge;->b:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-wide v7, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v9, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Lru/ok/tamtam/messages/c;

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v9, v9, Ll31;->a:J

    const-string v12, "WARNING! Wrong message id in preProcessedData when try find isMessagesInBubbleGroup, \n                    |msgId:"

    const-string v13, ", \n                    |fromData msgId:"

    invoke-static {v7, v8, v12, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\n                    |"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v0, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v0}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v0, v0, Lru/ok/tamtam/messages/c;->n:Ldj6;

    iget-object v5, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lru/ok/tamtam/messages/c;

    invoke-virtual {v5}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v5, v5, Lru/ok/tamtam/messages/c;->n:Ldj6;

    invoke-static {v0, v5}, Lpbe;->Z(Ldj6;Ldj6;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-wide v6, v2, Lone/me/messages/list/loader/MessageModel;->A:J

    iget-wide v8, v3, Lone/me/messages/list/loader/MessageModel;->A:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lone/me/messages/list/loader/MessageModel;->B:Z

    iget-boolean v6, v3, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-ne v0, v6, :cond_b

    iget-object v0, v1, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-static {v1, v2, v0}, Luge;->g(Lkob;Lone/me/messages/list/loader/MessageModel;Lru/ok/tamtam/messages/c;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/messages/c;

    invoke-static {v1, v3, v0}, Luge;->g(Lkob;Lone/me/messages/list/loader/MessageModel;Lru/ok/tamtam/messages/c;)Z

    move-result v0

    if-nez v0, :cond_b

    move v10, v11

    goto :goto_3

    :cond_b
    move v10, v5

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h(Ljs3;ILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v4, Lreb;->f:Lreb;

    instance-of v5, v3, Lsge;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lsge;

    iget v6, v5, Lsge;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsge;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsge;

    invoke-direct {v5, v0, v3}, Lsge;-><init>(Luge;Ly16;)V

    :goto_0
    iget-object v3, v5, Lsge;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lsge;->k:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lsge;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lsge;->h:I

    iget-object v2, v5, Lsge;->g:Lyth;

    iget-object v4, v5, Lsge;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v7, v5, Lsge;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v5, Lsge;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v5, Lsge;->h:I

    iget-object v2, v5, Lsge;->g:Lyth;

    iget-object v7, v5, Lsge;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v10, v5, Lsge;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v5, Lsge;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v7}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lyth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, Luge;->e:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/ok/tamtam/messages/b;

    iget-wide v13, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v12, v13, v14, v1}, Lru/ok/tamtam/messages/b;->f(JLjs3;)Lru/ok/tamtam/messages/c;

    move-result-object v12

    iput-object v12, v3, Lyth;->a:Ljava/lang/Object;

    if-nez v12, :cond_7

    iget-object v12, v0, Luge;->b:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-wide v14, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v8, v1, Ljs3;->a:J

    const-string v10, "Trying to update message with non-existed preProcessedData! MsgId:"

    const-string v11, ",chatId:"

    invoke-static {v14, v15, v10, v11}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v13, v4, v12, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v8, v0, Luge;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsf5;

    iget-wide v9, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-object v1, v5, Lsge;->d:Ljs3;

    move-object/from16 v11, p3

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lsge;->e:Ljava/util/List;

    iput-object v7, v5, Lsge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v3, v5, Lsge;->g:Lyth;

    iput v2, v5, Lsge;->h:I

    const/4 v11, 0x1

    iput v11, v5, Lsge;->k:I

    invoke-interface {v8, v9, v10, v5}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_a

    move-object/from16 v10, p3

    move-object v12, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v8

    :goto_1
    check-cast v3, Lyic;

    if-nez v3, :cond_6

    iget-object v0, v0, Luge;->b:Ljava/lang/String;

    const-string v1, "Trying to update message with non-existed preProcessedData and message not exist in database!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v17, 0x0

    return-object v17

    :cond_6
    iget-object v8, v0, Luge;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    invoke-virtual {v8, v12, v3}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    iput-object v3, v2, Lyth;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object/from16 v10, p3

    move-object v12, v1

    move v1, v2

    move-object v2, v3

    :goto_3
    iget-wide v8, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v3, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lru/ok/tamtam/messages/c;

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v13, v3, Ll31;->a:J

    cmp-long v3, v8, v13

    if-eqz v3, :cond_8

    iget-object v3, v0, Luge;->b:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-wide v13, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v9, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Lru/ok/tamtam/messages/c;

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->d:Lyic;

    move-object/from16 p1, v10

    iget-wide v9, v9, Ll31;->a:J

    const-string v11, "WARNING! Wrong message id in preProcessedData when try update model, \n                    |msgId:"

    const-string v15, ", \n                    |fromData msgId:"

    invoke-static {v13, v14, v11, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "\n                    |"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v3, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 p1, v10

    :goto_4
    instance-of v3, v12, Lub5;

    if-eqz v3, :cond_9

    iget-object v3, v0, Luge;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    move-object v4, v12

    check-cast v4, Lub5;

    iget-object v4, v4, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v12, v5, Lsge;->d:Ljs3;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lsge;->e:Ljava/util/List;

    iput-object v7, v5, Lsge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v5, Lsge;->g:Lyth;

    iput v1, v5, Lsge;->h:I

    const/4 v4, 0x2

    iput v4, v5, Lsge;->k:I

    invoke-virtual {v3, v8, v9, v5}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_a

    move-object v4, v7

    move-object v9, v12

    move-object/from16 v7, p1

    :goto_5
    check-cast v3, Ljs3;

    move-object v12, v3

    move-object v14, v4

    move-object v15, v7

    move-object v11, v9

    :goto_6
    move v13, v1

    move-object/from16 v16, v2

    goto :goto_7

    :cond_9
    move-object/from16 v15, p1

    move-object v14, v7

    move-object v11, v12

    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    new-instance v1, Ljob;

    invoke-direct {v1}, Ljob;-><init>()V

    new-instance v10, Llge;

    invoke-direct/range {v10 .. v16}, Llge;-><init>(Ljs3;Ljs3;ILone/me/messages/list/loader/MessageModel;Ljava/util/List;Lyth;)V

    invoke-virtual {v1, v10}, Ljob;->a(Lv59;)Lkob;

    move-result-object v1

    const/4 v9, 0x0

    iput-object v9, v5, Lsge;->d:Ljs3;

    iput-object v9, v5, Lsge;->e:Ljava/util/List;

    iput-object v9, v5, Lsge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v9, v5, Lsge;->g:Lyth;

    iput v13, v5, Lsge;->h:I

    const/4 v2, 0x3

    iput v2, v5, Lsge;->k:I

    invoke-virtual {v0, v1, v5}, Luge;->i(Lkob;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    return-object v0

    :cond_c
    return-object v7

    :cond_d
    const-string v1, "Trying to update message with index="

    const-string v3, " which not exists!"

    invoke-static {v2, v1, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Luge;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lj00;->t(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public final i(Lkob;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ltge;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltge;

    iget v4, v3, Ltge;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltge;->o:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltge;

    invoke-direct {v3, v0, v2}, Ltge;-><init>(Luge;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Ltge;->m:Ljava/lang/Object;

    iget v3, v6, Ltge;->o:I

    iget-object v4, v0, Luge;->j:Lbza;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v10, La86;->a:La86;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v6, Ltge;->h:Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v6, Ltge;->f:Lone/me/messages/list/loader/MessageModel;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget v1, v6, Ltge;->l:I

    iget v3, v6, Ltge;->k:I

    iget-boolean v4, v6, Ltge;->j:Z

    iget-boolean v5, v6, Ltge;->i:Z

    iget-object v8, v6, Ltge;->g:Lone/me/messages/list/loader/MessageModel;

    iget-object v11, v6, Ltge;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v12, v6, Ltge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v10

    move-object v13, v11

    move v11, v5

    move v5, v1

    move-object v1, v12

    goto/16 :goto_13

    :pswitch_2
    iget v1, v6, Ltge;->k:I

    iget-boolean v3, v6, Ltge;->j:Z

    iget-boolean v4, v6, Ltge;->i:Z

    iget-object v11, v6, Ltge;->h:Lone/me/messages/list/loader/MessageModel;

    iget-object v12, v6, Ltge;->g:Lone/me/messages/list/loader/MessageModel;

    iget-object v13, v6, Ltge;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v14, v6, Ltge;->e:Lmr5;

    iget-object v15, v6, Ltge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 p2, v5

    move/from16 v16, v8

    move v8, v3

    move v3, v1

    move-object v1, v11

    move v11, v4

    goto/16 :goto_f

    :pswitch_3
    iget v1, v6, Ltge;->k:I

    iget-boolean v3, v6, Ltge;->j:Z

    iget-boolean v11, v6, Ltge;->i:Z

    iget-object v12, v6, Ltge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v1, v6, Ltge;->j:Z

    iget-boolean v3, v6, Ltge;->i:Z

    iget-object v11, v6, Ltge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v11

    move v11, v3

    move v3, v1

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v1, v6, Ltge;->i:Z

    iget-object v3, v6, Ltge;->d:Lkob;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v23

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->E()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lkob;->a:Ljs3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lub5;

    if-eqz v3, :cond_4

    iget-object v3, v0, Luge;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4j;

    iput-object v1, v6, Ltge;->d:Lkob;

    iput-boolean v2, v6, Ltge;->i:Z

    iput v8, v6, Ltge;->o:I

    invoke-virtual {v3, v6}, Lh4j;->a(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_23

    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_1

    move v3, v8

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_3
    iget-object v11, v1, Lkob;->b:Ljs3;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljs3;->C0()Z

    move-result v11

    if-eq v11, v8, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    move v3, v8

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iput-object v1, v6, Ltge;->d:Lkob;

    iput-boolean v2, v6, Ltge;->i:Z

    iput-boolean v3, v6, Ltge;->j:Z

    iput v5, v6, Ltge;->o:I

    invoke-virtual {v0, v1, v3, v6}, Luge;->c(Lkob;ZLy16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_23

    move-object v12, v11

    move v11, v2

    move-object v2, v12

    move-object v12, v1

    :goto_5
    check-cast v2, Lng1;

    iget v1, v2, Lng1;->a:I

    invoke-virtual {v12}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-wide v13, v2, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-static {v13, v14}, Llq0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v14, v7

    :goto_6
    move-object v15, v12

    goto :goto_8

    :cond_5
    iget-object v2, v0, Luge;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    invoke-virtual {v12}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v13

    iget-wide v13, v13, Lone/me/messages/list/loader/MessageModel;->A:J

    iput-object v12, v6, Ltge;->d:Lkob;

    iput-boolean v11, v6, Ltge;->i:Z

    iput-boolean v3, v6, Ltge;->j:Z

    iput v1, v6, Ltge;->k:I

    const/4 v15, 0x3

    iput v15, v6, Ltge;->o:I

    invoke-virtual {v2, v13, v14}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_23

    :goto_7
    check-cast v2, Lmr5;

    move-object v14, v2

    goto :goto_6

    :goto_8
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-object v12, v15, Lkob;->a:Ljs3;

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v13

    iget-object v13, v13, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v13, v13, Llf0;->b:Llg0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v5

    instance-of v5, v12, Lub5;

    move/from16 v16, v8

    const/4 v8, 0x4

    const v17, -0x7ffffff2

    if-eqz v5, :cond_6

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-virtual {v4}, Le4g;->f()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_6

    if-nez v13, :cond_1c

    :cond_6
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-boolean v4, v4, Lone/me/messages/list/loader/MessageModel;->l:Z

    if-eqz v4, :cond_7

    const v4, -0x7ffffff3

    :goto_9
    or-int v17, v4, v1

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result v4

    if-eqz v4, :cond_9

    const v17, -0x7ffffffe

    goto/16 :goto_c

    :cond_9
    iget-object v4, v15, Lkob;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v4, v12}, Lru/ok/tamtam/messages/c;->e(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v4

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v5, v4, Llf0;->b:Llg0;

    if-nez v5, :cond_a

    iget-wide v4, v4, Llf0;->a:J

    sget v22, Lmf0;->b:I

    and-long v4, v4, v18

    cmp-long v4, v4, v20

    if-nez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    move/from16 v4, v16

    :goto_a
    if-nez v4, :cond_b

    const v4, -0x7ffffffd

    goto :goto_9

    :cond_b
    instance-of v4, v13, Lws1;

    if-eqz v4, :cond_c

    const v4, -0x7fffffff

    goto :goto_9

    :cond_c
    instance-of v4, v13, Lab9;

    if-eqz v4, :cond_d

    const v4, -0x7ffffff4

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v5, v4, Llf0;->b:Llg0;

    if-nez v5, :cond_e

    iget-wide v4, v4, Llf0;->a:J

    sget v22, Lmf0;->b:I

    and-long v4, v4, v18

    cmp-long v4, v4, v20

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    move/from16 v4, v16

    :goto_b
    if-eqz v4, :cond_f

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v4, v4, Llf0;->b:Llg0;

    instance-of v4, v4, Lmzk;

    if-eqz v4, :cond_10

    :cond_f
    or-int v17, v16, v1

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-wide v4, v4, Llf0;->a:J

    sget v18, Lmf0;->b:I

    const-wide/16 v18, 0x2

    and-long v4, v4, v18

    cmp-long v4, v4, v20

    if-eqz v4, :cond_11

    instance-of v4, v13, Lsyj;

    if-eqz v4, :cond_11

    or-int v5, p2, v1

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->m:Lnnc;

    if-eqz v4, :cond_1e

    or-int/lit8 v5, v1, 0x3

    goto/16 :goto_d

    :cond_11
    instance-of v4, v13, Lrzj;

    if-eqz v4, :cond_12

    or-int v5, v8, v1

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->m:Lnnc;

    if-eqz v4, :cond_1e

    or-int/lit8 v5, v1, 0x5

    goto/16 :goto_d

    :cond_12
    instance-of v4, v13, Lq55;

    if-eqz v4, :cond_13

    const/16 v4, 0x10

    or-int v5, v4, v1

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->m:Lnnc;

    if-eqz v4, :cond_1e

    or-int/lit8 v5, v1, 0x11

    goto/16 :goto_d

    :cond_13
    instance-of v4, v13, Lsdk;

    if-eqz v4, :cond_16

    check-cast v13, Lsdk;

    iget-object v4, v13, Lsdk;->a:Lwdk;

    iget-object v5, v4, Lwdk;->f:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    const v4, -0x7ffffffb

    goto/16 :goto_9

    :cond_14
    iget-object v4, v4, Lwdk;->e:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x7ffffffc

    goto/16 :goto_9

    :cond_15
    const v4, -0x7ffffff9

    goto/16 :goto_9

    :cond_16
    instance-of v4, v13, Lcs5;

    if-eqz v4, :cond_17

    const v4, -0x7ffffff6

    goto/16 :goto_9

    :cond_17
    instance-of v4, v13, Lfmj;

    if-eqz v4, :cond_18

    const v4, -0x7ffffff5

    goto/16 :goto_9

    :cond_18
    instance-of v4, v13, Lsk0;

    if-eqz v4, :cond_19

    const/16 v4, 0x8

    goto/16 :goto_9

    :cond_19
    instance-of v4, v13, Lfe8;

    if-eqz v4, :cond_1a

    const v4, -0x7ffffff7

    goto/16 :goto_9

    :cond_1a
    instance-of v4, v13, Le5n;

    if-eqz v4, :cond_1b

    const v4, -0x7ffffffa

    goto/16 :goto_9

    :cond_1b
    instance-of v4, v13, Lm6g;

    if-eqz v4, :cond_1c

    const v4, -0x7ffffff1

    goto/16 :goto_9

    :cond_1c
    or-int v17, v17, v1

    :goto_c
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->n:Ljlc;

    if-eqz v4, :cond_1d

    const/high16 v4, 0x800000

    or-int v5, v17, v4

    goto :goto_d

    :cond_1d
    move/from16 v5, v17

    :cond_1e
    :goto_d
    iput v5, v2, Lone/me/messages/list/loader/MessageModel;->I:I

    iput-object v15, v6, Ltge;->d:Lkob;

    iput-object v14, v6, Ltge;->e:Lmr5;

    iput-object v2, v6, Ltge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v6, Ltge;->g:Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v6, Ltge;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v11, v6, Ltge;->i:Z

    iput-boolean v3, v6, Ltge;->j:Z

    iput v1, v6, Ltge;->k:I

    iput v8, v6, Ltge;->o:I

    invoke-virtual {v12}, Ljs3;->k0()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v12}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1f
    const/high16 v4, 0x4000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_22

    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-nez v4, :cond_20

    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_21

    :cond_20
    invoke-virtual {v0, v15, v14, v6}, Luge;->b(Lkob;Lmr5;Ly16;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_e

    :cond_21
    sget-object v4, Lwlc;->d:Lwlc;

    goto :goto_e

    :cond_22
    move-object v4, v7

    :goto_e
    if-ne v4, v10, :cond_24

    :cond_23
    move-object v9, v10

    goto/16 :goto_15

    :cond_24
    move-object v12, v2

    move-object v13, v12

    move v8, v3

    move v3, v1

    move-object v1, v13

    move-object v2, v4

    :goto_f
    check-cast v2, Lwlc;

    iput-object v2, v1, Lone/me/messages/list/loader/MessageModel;->G:Lwlc;

    invoke-static {v3}, Lng1;->b(I)Z

    move-result v1

    if-eqz v1, :cond_25

    move/from16 v5, p2

    goto :goto_10

    :cond_25
    const/4 v5, 0x0

    :goto_10
    iget-object v1, v12, Lone/me/messages/list/loader/MessageModel;->G:Lwlc;

    if-eqz v1, :cond_26

    move/from16 v1, v16

    goto :goto_11

    :cond_26
    const/4 v1, 0x0

    :goto_11
    invoke-static {v5, v1}, Lfkp;->e(IZ)I

    move-result v5

    invoke-static {v5}, Lfkp;->d(I)Z

    move-result v1

    iget-object v2, v15, Lkob;->a:Ljs3;

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v15, Lkob;->a:Ljs3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lub5;

    if-nez v2, :cond_27

    const/16 v16, 0x0

    :cond_27
    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-boolean v2, v2, Lone/me/messages/list/loader/MessageModel;->B:Z

    invoke-virtual {v15}, Lkob;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    move-object/from16 v17, v10

    iget-wide v9, v4, Lone/me/messages/list/loader/MessageModel;->A:J

    if-eqz v1, :cond_29

    if-nez v16, :cond_29

    if-nez v2, :cond_29

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Lmr5;->C()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v14}, Lmr5;->M()Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_12

    :cond_29
    move-object v1, v7

    :goto_12
    iput-object v1, v12, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    iget-object v2, v12, Lone/me/messages/list/loader/MessageModel;->r:Lbm4;

    iget v4, v12, Lone/me/messages/list/loader/MessageModel;->I:I

    iput-object v15, v6, Ltge;->d:Lkob;

    iput-object v7, v6, Ltge;->e:Lmr5;

    iput-object v13, v6, Ltge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v12, v6, Ltge;->g:Lone/me/messages/list/loader/MessageModel;

    iput-object v7, v6, Ltge;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v11, v6, Ltge;->i:Z

    iput-boolean v8, v6, Ltge;->j:Z

    iput v3, v6, Ltge;->k:I

    iput v5, v6, Ltge;->l:I

    const/4 v1, 0x5

    iput v1, v6, Ltge;->o:I

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Luge;->a(Lkob;Lbm4;IIILy16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v17

    if-eq v2, v9, :cond_2b

    move v4, v8

    move-object v8, v12

    :goto_13
    check-cast v2, Landroid/text/Layout;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12, v10, v0}, Lhu5;->c(FFI)I

    move-result v0

    goto :goto_14

    :cond_2a
    const/4 v0, 0x0

    :goto_14
    iput-object v2, v8, Lone/me/messages/list/loader/MessageModel;->F:Landroid/text/Layout;

    iget v2, v8, Lone/me/messages/list/loader/MessageModel;->I:I

    iput-object v7, v6, Ltge;->d:Lkob;

    iput-object v7, v6, Ltge;->e:Lmr5;

    iput-object v13, v6, Ltge;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v7, v6, Ltge;->g:Lone/me/messages/list/loader/MessageModel;

    iput-object v8, v6, Ltge;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v11, v6, Ltge;->i:Z

    iput-boolean v4, v6, Ltge;->j:Z

    iput v3, v6, Ltge;->k:I

    iput v5, v6, Ltge;->l:I

    const/4 v4, 0x6

    iput v4, v6, Ltge;->o:I

    move v4, v3

    move v3, v2

    move v2, v4

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Luge;->d(Lkob;IIIILy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2c

    :cond_2b
    :goto_15
    return-object v9

    :cond_2c
    move-object v0, v8

    move-object v1, v13

    :goto_16
    check-cast v2, Landroid/text/Layout;

    iput-object v2, v0, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
