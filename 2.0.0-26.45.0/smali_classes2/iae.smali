.class public final Liae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lr7l;

.field public final d:Lr7l;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;


# direct methods
.method public constructor <init>(Lr7l;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, Liae;->a:Z

    const-class p11, Liae;

    invoke-virtual {p11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p11

    iput-object p11, p0, Liae;->b:Ljava/lang/String;

    iput-object p1, p0, Liae;->c:Lr7l;

    iput-object p2, p0, Liae;->d:Lr7l;

    iput-object p3, p0, Liae;->e:Lvsa;

    iput-object p4, p0, Liae;->f:Lvsa;

    iput-object p5, p0, Liae;->g:Lvsa;

    iput-object p6, p0, Liae;->h:Lvsa;

    iput-object p7, p0, Liae;->i:Lvsa;

    iput-object p8, p0, Liae;->j:Lvsa;

    iput-object p9, p0, Liae;->k:Lvsa;

    iput-object p10, p0, Liae;->l:Lvsa;

    return-void
.end method

.method public static g(Lbib;Lone/me/messages/list/loader/MessageModel;Lru/ok/tamtam/messages/c;)Z
    .locals 4

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->D:Lucc;

    sget-object v1, Lucc;->g:Lucc;

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-wide v0, p1, Lse0;->a:J

    sget v2, Lte0;->b:I

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lse0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lbib;->a:Lzo3;

    invoke-virtual {p2, p0}, Lru/ok/tamtam/messages/c;->e(Lzo3;)Ljava/lang/CharSequence;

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
.method public final a(Lbib;Lqi4;IIILjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Laae;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Laae;

    iget v6, v5, Laae;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Laae;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Laae;

    invoke-direct {v5, v0, v4}, Laae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object v4, v5, Laae;->e:Ljava/lang/Object;

    iget v6, v5, Laae;->g:I

    const/16 v7, 0x3c

    iget-object v8, v0, Liae;->d:Lr7l;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget v0, v5, Laae;->d:I

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v6, v1, Lbib;->c:Lru/ok/tamtam/messages/c;

    iget-object v12, v1, Lbib;->a:Lzo3;

    iget-wide v13, v4, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-virtual {v12}, Lzo3;->Z()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12, v13, v14}, Lzo3;->c0(J)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v11

    goto :goto_1

    :cond_4
    iget-object v4, v12, Lzo3;->b:Lys3;

    iget-object v4, v4, Lys3;->S:Lu40;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v4, v15}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds3;

    iget-object v4, v4, Lds3;->d:Ljava/lang/String;

    :goto_1
    instance-of v15, v12, Lf85;

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_6

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v15

    iget-boolean v15, v15, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-eqz v15, :cond_6

    invoke-static/range {p3 .. p3}, Lvf1;->a(I)Z

    move-result v15

    if-eqz v15, :cond_6

    cmp-long v15, v13, v16

    if-lez v15, :cond_6

    iget-object v15, v0, Liae;->l:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laz4;

    check-cast v15, Lhji;

    invoke-virtual {v15}, Lhji;->v()J

    move-result-wide v18

    cmp-long v15, v13, v18

    if-eqz v15, :cond_6

    iget-object v0, v0, Liae;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iput v3, v5, Laae;->d:I

    iput v10, v5, Laae;->g:I

    invoke-virtual {v0, v13, v14}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lf46;->a:Lf46;

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move v0, v3

    :goto_2
    check-cast v4, Lyn5;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v9}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbwi;

    invoke-static {v2, v1, v0, v9, v7}, Lbwi;->b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lqi4;->a:Lqi4;

    if-eq v2, v0, :cond_9

    sget-object v0, Lqi4;->c:Lqi4;

    if-eq v2, v0, :cond_9

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/messages/list/loader/MessageModel;->C:Z

    if-eqz v0, :cond_9

    cmp-long v0, v13, v16

    if-eqz v0, :cond_9

    invoke-static/range {p3 .. p3}, Lvf1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p4 .. p4}, Ldic;->f(I)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_7

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwi;

    invoke-static {v0, v4, v3, v9, v7}, Lbwi;->b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v12, v13, v14, v9}, Lzo3;->y0(JZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwi;

    iget-object v1, v6, Lru/ok/tamtam/messages/c;->a:Lffe;

    iget-object v1, v1, Lffe;->a:Landroid/content/Context;

    const v2, 0x7f110b55

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v9, v7}, Lbwi;->b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v12, v13, v14}, Lzo3;->c0(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwi;

    iget-object v1, v6, Lru/ok/tamtam/messages/c;->a:Lffe;

    iget-object v1, v1, Lffe;->a:Landroid/content/Context;

    const v2, 0x7f110b45

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v9, v7}, Lbwi;->b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v11
.end method

.method public final b(Lbib;Lyn5;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lx41;->a:Lx41;

    instance-of v1, p3, Lbae;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lbae;

    iget v2, v1, Lbae;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbae;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbae;

    invoke-direct {v1, p0, p3}, Lbae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lbae;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lbae;->h:I

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lbae;->e:Lyn5;

    iget-object p1, v1, Lbae;->d:Lbib;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    invoke-virtual {p3}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p3

    iget-object v3, p1, Lbib;->a:Lzo3;

    if-eqz p3, :cond_3

    invoke-virtual {v3}, Lzo3;->o()J

    move-result-wide p2

    iget-object p0, p1, Lbib;->a:Lzo3;

    invoke-virtual {p0}, Lzo3;->Q0()V

    iget-object p0, p0, Lzo3;->m:Ljava/lang/CharSequence;

    iget-object p1, p1, Lbib;->a:Lzo3;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnfc;

    invoke-direct {v0, p2, p3, p0, p1}, Lnfc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, v3, Lf85;

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iget-boolean p3, p3, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iput-object p1, v1, Lbae;->d:Lbib;

    iput-object p2, v1, Lbae;->e:Lyn5;

    iput v5, v1, Lbae;->h:I

    iget-object v3, p1, Lbib;->a:Lzo3;

    instance-of v5, v3, Lf85;

    if-eqz v5, :cond_4

    check-cast v3, Lf85;

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, v3, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v3, :cond_6

    iget-object v5, p0, Liae;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v7, p3, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-static {v7, v8}, Ltp0;->c(J)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v7

    :cond_5
    invoke-virtual {v5, v7, v8, v1}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_2

    :cond_6
    iget-object p3, p1, Lbib;->b:Lzo3;

    :goto_2
    if-ne p3, v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    check-cast p3, Lzo3;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lzo3;->o()J

    move-result-wide p0

    invoke-virtual {p3}, Lzo3;->Q0()V

    iget-object p2, p3, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lnfc;

    invoke-direct {v0, p0, p1, p2, p3}, Lnfc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iget-object p3, p3, Lone/me/messages/list/loader/MessageModel;->G:Lnfc;

    sget-object v0, Lnfc;->d:Lnfc;

    invoke-static {p3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    iget-object p0, p0, Lone/me/messages/list/loader/MessageModel;->G:Lnfc;

    return-object p0

    :cond_9
    iget-object p3, p0, Liae;->i:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg6g;

    const/4 v0, 0x2

    invoke-static {p3, p2, v6, v0}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p0, p0, Liae;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    invoke-virtual {p0}, Lg6g;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_c

    sget-object p0, Lz41;->b:Lz41;

    sget-object p3, Lpo5;->a:Lr7l;

    invoke-virtual {p2}, Lyn5;->D()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Lpo5;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-virtual {p2, p0}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_c
    move-object p0, v6

    :goto_4
    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-wide v0, p1, Lone/me/messages/list/loader/MessageModel;->A:J

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v6

    :cond_d
    new-instance p1, Lnfc;

    invoke-direct {p1, v0, v1, v6, p0}, Lnfc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lbib;ZLjy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcae;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcae;

    iget v1, v0, Lcae;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcae;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcae;

    invoke-direct {v0, p0, p3}, Lcae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lcae;->f:Ljava/lang/Object;

    iget v1, v0, Lcae;->h:I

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

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p0, v0, Lcae;->e:Z

    iget-boolean p2, v0, Lcae;->d:Z

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean p0, v0, Lcae;->e:Z

    iget-boolean p2, v0, Lcae;->d:Z

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    iget v1, p1, Lbib;->d:I

    iget-boolean p3, p3, Lone/me/messages/list/loader/MessageModel;->C:Z

    iget-object v9, p1, Lbib;->a:Lzo3;

    invoke-virtual {v9}, Lzo3;->g0()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez p2, :cond_5

    move v5, v8

    :cond_5
    const/high16 p0, 0xc000000

    or-int/2addr p0, v5

    goto/16 :goto_4

    :cond_6
    iget-boolean v9, p0, Liae;->a:Z

    if-eqz v9, :cond_11

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_11

    invoke-virtual {p1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v9

    iget-object v9, v9, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v9, v9, Lse0;->b:Lsf0;

    instance-of v9, v9, Lawm;

    if-nez v9, :cond_11

    sget-object v9, Lf46;->a:Lf46;

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/messages/list/loader/MessageModel;

    iput-boolean p2, v0, Lcae;->d:Z

    iput-boolean p3, v0, Lcae;->e:Z

    iput v7, v0, Lcae;->h:I

    invoke-virtual {p0, p1, v1, v2, v0}, Liae;->f(Lbib;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lz25;->H(Ljava/util/List;)I

    move-result v10

    if-ne v1, v10, :cond_e

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v10

    sub-int/2addr v1, v7

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iput-boolean p2, v0, Lcae;->d:Z

    iput-boolean p3, v0, Lcae;->e:Z

    iput v3, v0, Lcae;->h:I

    invoke-virtual {p0, p1, v2, v1, v0}, Liae;->f(Lbib;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;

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
    iput-boolean p2, v0, Lcae;->d:Z

    iput-boolean p3, v0, Lcae;->e:Z

    iput v2, v0, Lcae;->h:I

    invoke-virtual {p0, p1, p3, p2, v0}, Liae;->e(Lbib;ZZLjy5;)Ljava/lang/Object;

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
    new-instance p1, Lvf1;

    invoke-direct {p1, p0}, Lvf1;-><init>(I)V

    return-object p1
.end method

.method public final d(Lbib;IIIILjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Ldae;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ldae;

    iget v8, v7, Ldae;->k:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ldae;->k:I

    goto :goto_0

    :cond_0
    new-instance v7, Ldae;

    invoke-direct {v7, v0, v6}, Ldae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object v6, v7, Ldae;->i:Ljava/lang/Object;

    iget v8, v7, Ldae;->k:I

    iget-object v9, v0, Liae;->f:Lvsa;

    const/16 v10, 0x38

    iget-object v11, v0, Liae;->c:Lr7l;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 p6, 0x0

    const/4 v14, 0x1

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v8, :cond_4

    if-eq v8, v14, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget v0, v7, Ldae;->h:I

    iget v1, v7, Ldae;->g:I

    iget-object v2, v7, Ldae;->d:Lbib;

    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v2

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p6

    :cond_2
    iget v0, v7, Ldae;->h:I

    iget v1, v7, Ldae;->g:I

    iget-object v2, v7, Ldae;->d:Lbib;

    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v7, Ldae;->h:I

    iget v1, v7, Ldae;->g:I

    iget v2, v7, Ldae;->f:I

    iget v3, v7, Ldae;->e:I

    iget-object v4, v7, Ldae;->d:Lbib;

    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v1

    move-object/from16 v1, v16

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lbib;->a:Lzo3;

    invoke-virtual {v6}, Lzo3;->k0()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, Lf85;

    if-eqz v8, :cond_b

    invoke-static {v2}, Lvf1;->a(I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v3}, Ldic;->f(I)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    iput-object v1, v7, Ldae;->d:Lbib;

    iput v2, v7, Ldae;->e:I

    iput v3, v7, Ldae;->f:I

    iput v4, v7, Ldae;->g:I

    iput v5, v7, Ldae;->h:I

    iput v14, v7, Ldae;->k:I

    iget-object v8, v1, Lbib;->a:Lzo3;

    instance-of v12, v8, Lf85;

    if-eqz v12, :cond_5

    check-cast v8, Lf85;

    goto :goto_1

    :cond_5
    move-object/from16 v8, p6

    :goto_1
    if-eqz v8, :cond_7

    iget-object v8, v8, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v8, :cond_7

    iget-object v0, v0, Liae;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v13, v6, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-static {v13, v14}, Ltp0;->c(J)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    :cond_6
    invoke-virtual {v0, v13, v14, v7}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lbib;->b:Lzo3;

    goto :goto_2

    :goto_3
    if-eq v6, v15, :cond_d

    move v0, v5

    :goto_4
    check-cast v6, Lzo3;

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    iget-boolean v5, v5, Lone/me/messages/list/loader/MessageModel;->B:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lzo3;->x0()Z

    move-result v1

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbwi;

    invoke-virtual {v6}, Lzo3;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1, v10}, Lbwi;->b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfw5;

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    iget-wide v8, v6, Lone/me/messages/list/loader/MessageModel;->A:J

    iput-object v1, v7, Ldae;->d:Lbib;

    iput v2, v7, Ldae;->e:I

    iput v3, v7, Ldae;->f:I

    iput v4, v7, Ldae;->g:I

    iput v0, v7, Ldae;->h:I

    const/4 v2, 0x2

    iput v2, v7, Ldae;->k:I

    invoke-virtual {v5, v8, v9}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_d

    move-object v2, v1

    move v1, v4

    :goto_5
    check-cast v6, Lyn5;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lyn5;->J()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbwi;

    iget-object v5, v2, Lbib;->c:Lru/ok/tamtam/messages/c;

    iget-object v7, v5, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v7}, Lffe;->l()I

    move-result v7

    invoke-virtual {v5, v7}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v5, v5, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-object v2, v2, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lyn5;->G()Z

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
    invoke-virtual/range {p0 .. p6}, Lbwi;->a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v6}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Ldic;->f(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Lzo3;->x0()Z

    move-result v0

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbwi;

    invoke-virtual {v6}, Lzo3;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v0, v10}, Lbwi;->b(Lbwi;Ljava/lang/String;IZI)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v2}, Lvf1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, Ldic;->f(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v6

    iget-wide v8, v6, Lone/me/messages/list/loader/MessageModel;->A:J

    iput-object v1, v7, Ldae;->d:Lbib;

    iput v2, v7, Ldae;->e:I

    iput v3, v7, Ldae;->f:I

    iput v4, v7, Ldae;->g:I

    iput v5, v7, Ldae;->h:I

    iput v12, v7, Ldae;->k:I

    invoke-virtual {v0, v8, v9}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_e

    :cond_d
    return-object v15

    :cond_e
    move v0, v5

    :goto_8
    check-cast v6, Lyn5;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lyn5;->J()Z

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbwi;

    iget-object v5, v1, Lbib;->c:Lru/ok/tamtam/messages/c;

    iget-object v7, v5, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v7}, Lffe;->l()I

    move-result v7

    invoke-virtual {v5, v7}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object v5, v5, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->H:Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lyn5;->G()Z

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
    invoke-virtual/range {p0 .. p6}, Lbwi;->a(Ljava/lang/CharSequence;IZILjava/lang/Long;Z)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_11
    return-object p6
.end method

.method public final e(Lbib;ZZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Leae;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leae;

    iget v1, v0, Leae;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leae;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Leae;

    invoke-direct {v0, p0, p4}, Leae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object p4, v0, Leae;->h:Ljava/lang/Object;

    iget v1, v0, Leae;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Leae;->g:Z

    iget-boolean p1, v0, Leae;->f:Z

    iget-boolean p2, v0, Leae;->e:Z

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p3, v0, Leae;->f:Z

    iget-boolean p2, v0, Leae;->e:Z

    iget-object p1, v0, Leae;->d:Lbib;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object p4

    iget v1, p1, Lbib;->d:I

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v6

    sub-int/2addr v1, v4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iput-object p1, v0, Leae;->d:Lbib;

    iput-boolean p2, v0, Leae;->e:Z

    iput-boolean p3, v0, Leae;->f:Z

    iput v4, v0, Leae;->j:I

    invoke-virtual {p0, p1, p4, v1, v0}, Liae;->f(Lbib;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v1

    iget v6, p1, Lbib;->d:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p1}, Lbib;->d()Ljava/util/List;

    move-result-object v7

    add-int/2addr v6, v4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v0, Leae;->d:Lbib;

    iput-boolean p2, v0, Leae;->e:Z

    iput-boolean p3, v0, Leae;->f:Z

    iput-boolean p4, v0, Leae;->g:Z

    iput v3, v0, Leae;->j:I

    invoke-virtual {p0, p1, v1, v4, v0}, Liae;->f(Lbib;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;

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

    new-instance p0, Lvf1;

    invoke-direct {p0, v0}, Lvf1;-><init>(I)V

    return-object p0
.end method

.method public final f(Lbib;Lone/me/messages/list/loader/MessageModel;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lk8b;->f:Lk8b;

    instance-of v6, v4, Lfae;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lfae;

    iget v7, v6, Lfae;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfae;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lfae;

    invoke-direct {v6, v0, v4}, Lfae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object v4, v6, Lfae;->h:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lfae;->j:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v1, v6, Lfae;->g:Lwmh;

    iget-object v2, v6, Lfae;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v3, v6, Lfae;->e:Lone/me/messages/list/loader/MessageModel;

    iget-object v6, v6, Lfae;->d:Lbib;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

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
    new-instance v4, Lwmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Liae;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    iget-object v11, v1, Lbib;->a:Lzo3;

    iget-wide v12, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v8, v12, v13, v11}, Lru/ok/tamtam/messages/b;->f(JLzo3;)Lru/ok/tamtam/messages/c;

    move-result-object v8

    iput-object v8, v4, Lwmh;->a:Ljava/lang/Object;

    if-nez v8, :cond_9

    iget-object v8, v0, Liae;->b:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_6

    invoke-virtual {v11, v5}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-wide v12, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v14, v1, Lbib;->a:Lzo3;

    iget-wide v14, v14, Lzo3;->a:J

    const-string v10, "Trying check isMessagesInBubbleGroup with non-existed preProcessedData for other message! MsgId:"

    const-string v9, ",chatId:"

    invoke-static {v12, v13, v10, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v5, v8, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v8, v0, Liae;->g:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldc5;

    iget-wide v9, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-object v1, v6, Lfae;->d:Lbib;

    iput-object v2, v6, Lfae;->e:Lone/me/messages/list/loader/MessageModel;

    iput-object v3, v6, Lfae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v4, v6, Lfae;->g:Lwmh;

    const/4 v11, 0x1

    iput v11, v6, Lfae;->j:I

    invoke-interface {v8, v9, v10, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    check-cast v6, Lpcc;

    if-nez v6, :cond_8

    iget-object v0, v0, Liae;->b:Ljava/lang/String;

    iget-wide v1, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PreProcessedData for message=MessageModel("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v7, v0, Liae;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/ok/tamtam/messages/b;

    iget-object v8, v1, Lbib;->a:Lzo3;

    invoke-virtual {v7, v8, v6}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v6

    iput-object v6, v4, Lwmh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move v11, v10

    :goto_2
    iget-wide v6, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v8, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Lru/ok/tamtam/messages/c;

    iget-object v8, v8, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v8, v8, Lr21;->a:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_a

    iget-object v0, v0, Liae;->b:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-wide v7, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v9, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Lru/ok/tamtam/messages/c;

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v9, v9, Lr21;->a:J

    const-string v12, "WARNING! Wrong message id in preProcessedData when try find isMessagesInBubbleGroup, \n                    |msgId:"

    const-string v13, ", \n                    |fromData msgId:"

    invoke-static {v7, v8, v12, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\n                    |"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v0, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lbib;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v0}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v0, v0, Lru/ok/tamtam/messages/c;->n:Lhf6;

    iget-object v5, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lru/ok/tamtam/messages/c;

    invoke-virtual {v5}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v5, v5, Lru/ok/tamtam/messages/c;->n:Lhf6;

    invoke-static {v0, v5}, Luhd;->x0(Lhf6;Lhf6;)Z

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

    iget-object v0, v1, Lbib;->c:Lru/ok/tamtam/messages/c;

    invoke-static {v1, v2, v0}, Liae;->g(Lbib;Lone/me/messages/list/loader/MessageModel;Lru/ok/tamtam/messages/c;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/messages/c;

    invoke-static {v1, v3, v0}, Liae;->g(Lbib;Lone/me/messages/list/loader/MessageModel;Lru/ok/tamtam/messages/c;)Z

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

.method public final h(Lzo3;ILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v4, Lk8b;->f:Lk8b;

    instance-of v5, v3, Lgae;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lgae;

    iget v6, v5, Lgae;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lgae;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lgae;

    invoke-direct {v5, v0, v3}, Lgae;-><init>(Liae;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lgae;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lgae;->k:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lgae;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lgae;->h:I

    iget-object v2, v5, Lgae;->g:Lwmh;

    iget-object v4, v5, Lgae;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v7, v5, Lgae;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v5, Lgae;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v5, Lgae;->h:I

    iget-object v2, v5, Lgae;->g:Lwmh;

    iget-object v7, v5, Lgae;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v10, v5, Lgae;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v5, Lgae;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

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

    new-instance v3, Lwmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, Liae;->e:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/ok/tamtam/messages/b;

    iget-wide v13, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v12, v13, v14, v1}, Lru/ok/tamtam/messages/b;->f(JLzo3;)Lru/ok/tamtam/messages/c;

    move-result-object v12

    iput-object v12, v3, Lwmh;->a:Ljava/lang/Object;

    if-nez v12, :cond_7

    iget-object v12, v0, Liae;->b:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-wide v14, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v8, v1, Lzo3;->a:J

    const-string v10, "Trying to update message with non-existed preProcessedData! MsgId:"

    const-string v11, ",chatId:"

    invoke-static {v14, v15, v10, v11}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v13, v4, v12, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v8, v0, Liae;->g:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldc5;

    iget-wide v9, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-object v1, v5, Lgae;->d:Lzo3;

    move-object/from16 v11, p3

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lgae;->e:Ljava/util/List;

    iput-object v7, v5, Lgae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v3, v5, Lgae;->g:Lwmh;

    iput v2, v5, Lgae;->h:I

    const/4 v11, 0x1

    iput v11, v5, Lgae;->k:I

    invoke-interface {v8, v9, v10, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_a

    move-object/from16 v10, p3

    move-object v12, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v8

    :goto_1
    check-cast v3, Lpcc;

    if-nez v3, :cond_6

    iget-object v0, v0, Liae;->b:Ljava/lang/String;

    const-string v1, "Trying to update message with non-existed preProcessedData and message not exist in database!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v17, 0x0

    return-object v17

    :cond_6
    iget-object v8, v0, Liae;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    invoke-virtual {v8, v12, v3}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    iput-object v3, v2, Lwmh;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object/from16 v10, p3

    move-object v12, v1

    move v1, v2

    move-object v2, v3

    :goto_3
    iget-wide v8, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v3, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Lru/ok/tamtam/messages/c;

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v13, v3, Lr21;->a:J

    cmp-long v3, v8, v13

    if-eqz v3, :cond_8

    iget-object v3, v0, Liae;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-wide v13, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v9, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Lru/ok/tamtam/messages/c;

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->d:Lpcc;

    move-object/from16 p1, v10

    iget-wide v9, v9, Lr21;->a:J

    const-string v11, "WARNING! Wrong message id in preProcessedData when try update model, \n                    |msgId:"

    const-string v15, ", \n                    |fromData msgId:"

    invoke-static {v13, v14, v11, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "\n                    |"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v3, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 p1, v10

    :goto_4
    instance-of v3, v12, Lf85;

    if-eqz v3, :cond_9

    iget-object v3, v0, Liae;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    move-object v4, v12

    check-cast v4, Lf85;

    iget-object v4, v4, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v12, v5, Lgae;->d:Lzo3;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lgae;->e:Ljava/util/List;

    iput-object v7, v5, Lgae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v5, Lgae;->g:Lwmh;

    iput v1, v5, Lgae;->h:I

    const/4 v4, 0x2

    iput v4, v5, Lgae;->k:I

    invoke-virtual {v3, v8, v9, v5}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_a

    move-object v4, v7

    move-object v9, v12

    move-object/from16 v7, p1

    :goto_5
    check-cast v3, Lzo3;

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
    new-instance v1, Laib;

    invoke-direct {v1}, Laib;-><init>()V

    new-instance v10, Lz9e;

    invoke-direct/range {v10 .. v16}, Lz9e;-><init>(Lzo3;Lzo3;ILone/me/messages/list/loader/MessageModel;Ljava/util/List;Lwmh;)V

    invoke-virtual {v1, v10}, Laib;->a(Lg09;)Lbib;

    move-result-object v1

    const/4 v9, 0x0

    iput-object v9, v5, Lgae;->d:Lzo3;

    iput-object v9, v5, Lgae;->e:Ljava/util/List;

    iput-object v9, v5, Lgae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v9, v5, Lgae;->g:Lwmh;

    iput v13, v5, Lgae;->h:I

    const/4 v2, 0x3

    iput v2, v5, Lgae;->k:I

    invoke-virtual {v0, v1, v5}, Liae;->i(Lbib;Ljy5;)Ljava/lang/Object;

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

    invoke-static {v2, v1, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Liae;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ltz;->t(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public final i(Lbib;Ljy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhae;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhae;

    iget v4, v3, Lhae;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhae;->o:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhae;

    invoke-direct {v3, v0, v2}, Lhae;-><init>(Liae;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lhae;->m:Ljava/lang/Object;

    iget v3, v6, Lhae;->o:I

    iget-object v4, v0, Liae;->j:Lvsa;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v10, Lf46;->a:Lf46;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v6, Lhae;->h:Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v6, Lhae;->f:Lone/me/messages/list/loader/MessageModel;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget v1, v6, Lhae;->l:I

    iget v3, v6, Lhae;->k:I

    iget-boolean v4, v6, Lhae;->j:Z

    iget-boolean v5, v6, Lhae;->i:Z

    iget-object v8, v6, Lhae;->g:Lone/me/messages/list/loader/MessageModel;

    iget-object v11, v6, Lhae;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v12, v6, Lhae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v10

    move-object v13, v11

    move v11, v5

    move v5, v1

    move-object v1, v12

    goto/16 :goto_13

    :pswitch_2
    iget v1, v6, Lhae;->k:I

    iget-boolean v3, v6, Lhae;->j:Z

    iget-boolean v4, v6, Lhae;->i:Z

    iget-object v11, v6, Lhae;->h:Lone/me/messages/list/loader/MessageModel;

    iget-object v12, v6, Lhae;->g:Lone/me/messages/list/loader/MessageModel;

    iget-object v13, v6, Lhae;->f:Lone/me/messages/list/loader/MessageModel;

    iget-object v14, v6, Lhae;->e:Lyn5;

    iget-object v15, v6, Lhae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 p2, v5

    move/from16 v16, v8

    move v8, v3

    move v3, v1

    move-object v1, v11

    move v11, v4

    goto/16 :goto_f

    :pswitch_3
    iget v1, v6, Lhae;->k:I

    iget-boolean v3, v6, Lhae;->j:Z

    iget-boolean v11, v6, Lhae;->i:Z

    iget-object v12, v6, Lhae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v1, v6, Lhae;->j:Z

    iget-boolean v3, v6, Lhae;->i:Z

    iget-object v11, v6, Lhae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v11

    move v11, v3

    move v3, v1

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v1, v6, Lhae;->i:Z

    iget-object v3, v6, Lhae;->d:Lbib;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v23

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->D()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lbib;->a:Lzo3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lf85;

    if-eqz v3, :cond_4

    iget-object v3, v0, Liae;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltwi;

    iput-object v1, v6, Lhae;->d:Lbib;

    iput-boolean v2, v6, Lhae;->i:Z

    iput v8, v6, Lhae;->o:I

    invoke-virtual {v3, v6}, Ltwi;->a(Ljy5;)Ljava/lang/Object;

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
    iget-object v11, v1, Lbib;->b:Lzo3;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lzo3;->C0()Z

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
    iput-object v1, v6, Lhae;->d:Lbib;

    iput-boolean v2, v6, Lhae;->i:Z

    iput-boolean v3, v6, Lhae;->j:Z

    iput v5, v6, Lhae;->o:I

    invoke-virtual {v0, v1, v3, v6}, Liae;->c(Lbib;ZLjy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_23

    move-object v12, v11

    move v11, v2

    move-object v2, v12

    move-object v12, v1

    :goto_5
    check-cast v2, Lvf1;

    iget v1, v2, Lvf1;->a:I

    invoke-virtual {v12}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-wide v13, v2, Lone/me/messages/list/loader/MessageModel;->A:J

    invoke-static {v13, v14}, Ltp0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v14, v7

    :goto_6
    move-object v15, v12

    goto :goto_8

    :cond_5
    iget-object v2, v0, Liae;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    invoke-virtual {v12}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v13

    iget-wide v13, v13, Lone/me/messages/list/loader/MessageModel;->A:J

    iput-object v12, v6, Lhae;->d:Lbib;

    iput-boolean v11, v6, Lhae;->i:Z

    iput-boolean v3, v6, Lhae;->j:Z

    iput v1, v6, Lhae;->k:I

    const/4 v15, 0x3

    iput v15, v6, Lhae;->o:I

    invoke-virtual {v2, v13, v14}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_23

    :goto_7
    check-cast v2, Lyn5;

    move-object v14, v2

    goto :goto_6

    :goto_8
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-object v12, v15, Lbib;->a:Lzo3;

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v13

    iget-object v13, v13, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v13, v13, Lse0;->b:Lsf0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v5

    instance-of v5, v12, Lf85;

    move/from16 v16, v8

    const/4 v8, 0x4

    const v17, -0x7ffffff2

    if-eqz v5, :cond_6

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->f()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_6

    if-nez v13, :cond_1c

    :cond_6
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-boolean v4, v4, Lone/me/messages/list/loader/MessageModel;->l:Z

    if-eqz v4, :cond_7

    const v4, -0x7ffffff3

    :goto_9
    or-int v17, v4, v1

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result v4

    if-eqz v4, :cond_9

    const v17, -0x7ffffffe

    goto/16 :goto_c

    :cond_9
    iget-object v4, v15, Lbib;->c:Lru/ok/tamtam/messages/c;

    invoke-virtual {v4, v12}, Lru/ok/tamtam/messages/c;->e(Lzo3;)Ljava/lang/CharSequence;

    move-result-object v4

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v5, v4, Lse0;->b:Lsf0;

    if-nez v5, :cond_a

    iget-wide v4, v4, Lse0;->a:J

    sget v22, Lte0;->b:I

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
    instance-of v4, v13, Ltq1;

    if-eqz v4, :cond_c

    const v4, -0x7fffffff

    goto :goto_9

    :cond_c
    instance-of v4, v13, Ll59;

    if-eqz v4, :cond_d

    const v4, -0x7ffffff4

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v5, v4, Lse0;->b:Lsf0;

    if-nez v5, :cond_e

    iget-wide v4, v4, Lse0;->a:J

    sget v22, Lte0;->b:I

    and-long v4, v4, v18

    cmp-long v4, v4, v20

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    move/from16 v4, v16

    :goto_b
    if-eqz v4, :cond_f

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v4, v4, Lse0;->b:Lsf0;

    instance-of v4, v4, Lqrk;

    if-eqz v4, :cond_10

    :cond_f
    or-int v17, v16, v1

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-wide v4, v4, Lse0;->a:J

    sget v18, Lte0;->b:I

    const-wide/16 v18, 0x2

    and-long v4, v4, v18

    cmp-long v4, v4, v20

    if-eqz v4, :cond_11

    instance-of v4, v13, Lyqj;

    if-eqz v4, :cond_11

    or-int v5, p2, v1

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->m:Lfhc;

    if-eqz v4, :cond_1e

    or-int/lit8 v5, v1, 0x3

    goto/16 :goto_d

    :cond_11
    instance-of v4, v13, Lxrj;

    if-eqz v4, :cond_12

    or-int v5, v8, v1

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->m:Lfhc;

    if-eqz v4, :cond_1e

    or-int/lit8 v5, v1, 0x5

    goto/16 :goto_d

    :cond_12
    instance-of v4, v13, La25;

    if-eqz v4, :cond_13

    const/16 v4, 0x10

    or-int v5, v4, v1

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->m:Lfhc;

    if-eqz v4, :cond_1e

    or-int/lit8 v5, v1, 0x11

    goto/16 :goto_d

    :cond_13
    instance-of v4, v13, Lb6k;

    if-eqz v4, :cond_16

    check-cast v13, Lb6k;

    iget-object v4, v13, Lb6k;->a:Lf6k;

    iget-object v5, v4, Lf6k;->f:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    const v4, -0x7ffffffb

    goto/16 :goto_9

    :cond_14
    iget-object v4, v4, Lf6k;->e:Ljava/lang/String;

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
    instance-of v4, v13, Loo5;

    if-eqz v4, :cond_17

    const v4, -0x7ffffff6

    goto/16 :goto_9

    :cond_17
    instance-of v4, v13, Loej;

    if-eqz v4, :cond_18

    const v4, -0x7ffffff5

    goto/16 :goto_9

    :cond_18
    instance-of v4, v13, Lzj0;

    if-eqz v4, :cond_19

    const/16 v4, 0x8

    goto/16 :goto_9

    :cond_19
    instance-of v4, v13, Lp98;

    if-eqz v4, :cond_1a

    const v4, -0x7ffffff7

    goto/16 :goto_9

    :cond_1a
    instance-of v4, v13, Lawm;

    if-eqz v4, :cond_1b

    const v4, -0x7ffffffa

    goto/16 :goto_9

    :cond_1b
    instance-of v4, v13, Lozf;

    if-eqz v4, :cond_1c

    const v4, -0x7ffffff1

    goto/16 :goto_9

    :cond_1c
    or-int v17, v17, v1

    :goto_c
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->n:Lzec;

    if-eqz v4, :cond_1d

    const/high16 v4, 0x800000

    or-int v5, v17, v4

    goto :goto_d

    :cond_1d
    move/from16 v5, v17

    :cond_1e
    :goto_d
    iput v5, v2, Lone/me/messages/list/loader/MessageModel;->I:I

    iput-object v15, v6, Lhae;->d:Lbib;

    iput-object v14, v6, Lhae;->e:Lyn5;

    iput-object v2, v6, Lhae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v6, Lhae;->g:Lone/me/messages/list/loader/MessageModel;

    iput-object v2, v6, Lhae;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v11, v6, Lhae;->i:Z

    iput-boolean v3, v6, Lhae;->j:Z

    iput v1, v6, Lhae;->k:I

    iput v8, v6, Lhae;->o:I

    invoke-virtual {v12}, Lzo3;->k0()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v12}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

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
    invoke-virtual {v0, v15, v14, v6}, Liae;->b(Lbib;Lyn5;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_e

    :cond_21
    sget-object v4, Lnfc;->d:Lnfc;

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
    check-cast v2, Lnfc;

    iput-object v2, v1, Lone/me/messages/list/loader/MessageModel;->G:Lnfc;

    invoke-static {v3}, Lvf1;->b(I)Z

    move-result v1

    if-eqz v1, :cond_25

    move/from16 v5, p2

    goto :goto_10

    :cond_25
    const/4 v5, 0x0

    :goto_10
    iget-object v1, v12, Lone/me/messages/list/loader/MessageModel;->G:Lnfc;

    if-eqz v1, :cond_26

    move/from16 v1, v16

    goto :goto_11

    :cond_26
    const/4 v1, 0x0

    :goto_11
    invoke-static {v5, v1}, Lvap;->e(IZ)I

    move-result v5

    invoke-static {v5}, Lvap;->d(I)Z

    move-result v1

    iget-object v2, v15, Lbib;->a:Lzo3;

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v15, Lbib;->a:Lzo3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lf85;

    if-nez v2, :cond_27

    const/16 v16, 0x0

    :cond_27
    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    iget-boolean v2, v2, Lone/me/messages/list/loader/MessageModel;->B:Z

    invoke-virtual {v15}, Lbib;->c()Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    move-object/from16 v17, v10

    iget-wide v9, v4, Lone/me/messages/list/loader/MessageModel;->A:J

    if-eqz v1, :cond_29

    if-nez v16, :cond_29

    if-nez v2, :cond_29

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Lyn5;->C()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v14}, Lyn5;->L()Z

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

    iget-object v2, v12, Lone/me/messages/list/loader/MessageModel;->r:Lqi4;

    iget v4, v12, Lone/me/messages/list/loader/MessageModel;->I:I

    iput-object v15, v6, Lhae;->d:Lbib;

    iput-object v7, v6, Lhae;->e:Lyn5;

    iput-object v13, v6, Lhae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v12, v6, Lhae;->g:Lone/me/messages/list/loader/MessageModel;

    iput-object v7, v6, Lhae;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v11, v6, Lhae;->i:Z

    iput-boolean v8, v6, Lhae;->j:Z

    iput v3, v6, Lhae;->k:I

    iput v5, v6, Lhae;->l:I

    const/4 v1, 0x5

    iput v1, v6, Lhae;->o:I

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Liae;->a(Lbib;Lqi4;IIILjy5;)Ljava/lang/Object;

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12, v10, v0}, Lip5;->c(FFI)I

    move-result v0

    goto :goto_14

    :cond_2a
    const/4 v0, 0x0

    :goto_14
    iput-object v2, v8, Lone/me/messages/list/loader/MessageModel;->F:Landroid/text/Layout;

    iget v2, v8, Lone/me/messages/list/loader/MessageModel;->I:I

    iput-object v7, v6, Lhae;->d:Lbib;

    iput-object v7, v6, Lhae;->e:Lyn5;

    iput-object v13, v6, Lhae;->f:Lone/me/messages/list/loader/MessageModel;

    iput-object v7, v6, Lhae;->g:Lone/me/messages/list/loader/MessageModel;

    iput-object v8, v6, Lhae;->h:Lone/me/messages/list/loader/MessageModel;

    iput-boolean v11, v6, Lhae;->i:Z

    iput-boolean v4, v6, Lhae;->j:Z

    iput v3, v6, Lhae;->k:I

    iput v5, v6, Lhae;->l:I

    const/4 v4, 0x6

    iput v4, v6, Lhae;->o:I

    move v4, v3

    move v3, v2

    move v2, v4

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Liae;->d(Lbib;IIIILjy5;)Ljava/lang/Object;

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
