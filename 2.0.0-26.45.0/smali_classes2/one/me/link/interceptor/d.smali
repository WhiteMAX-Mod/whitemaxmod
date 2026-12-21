.class public final Lone/me/link/interceptor/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/link/interceptor/d;->a:Lvsa;

    iput-object p2, p0, Lone/me/link/interceptor/d;->b:Lvsa;

    iput-object p6, p0, Lone/me/link/interceptor/d;->c:Lvsa;

    iput-object p4, p0, Lone/me/link/interceptor/d;->d:Lvsa;

    iput-object p7, p0, Lone/me/link/interceptor/d;->e:Lvsa;

    iput-object p3, p0, Lone/me/link/interceptor/d;->f:Lvsa;

    iput-object p8, p0, Lone/me/link/interceptor/d;->g:Lvsa;

    iput-object p9, p0, Lone/me/link/interceptor/d;->h:Lvsa;

    iput-object p10, p0, Lone/me/link/interceptor/d;->i:Lvsa;

    iput-object p5, p0, Lone/me/link/interceptor/d;->j:Lvsa;

    iput-object p11, p0, Lone/me/link/interceptor/d;->k:Lvsa;

    iput-object p12, p0, Lone/me/link/interceptor/d;->l:Lvsa;

    iput-object p13, p0, Lone/me/link/interceptor/d;->m:Lvsa;

    iput-object p14, p0, Lone/me/link/interceptor/d;->n:Lvsa;

    iput-object p15, p0, Lone/me/link/interceptor/d;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lone/me/link/interceptor/d;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lone/me/link/interceptor/d;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lone/me/link/interceptor/d;->r:Lvsa;

    const-class p1, Lone/me/link/interceptor/d;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lnfg;Landroid/net/Uri;JJJLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p9

    instance-of v1, v0, Laya;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Laya;

    iget v2, v1, Laya;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Laya;->m:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Laya;

    invoke-direct {v1, v3, v0}, Laya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Laya;->k:Ljava/lang/Object;

    iget v1, v9, Laya;->m:I

    sget-object v10, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    iget-object v11, v3, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    sget-object v12, Lw5m;->a:Lw5m;

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-wide v1, v9, Laya;->j:J

    iget-wide v4, v9, Laya;->i:J

    iget-wide v6, v9, Laya;->h:J

    iget-object v8, v9, Laya;->g:Lzo3;

    iget-object v10, v9, Laya;->f:Lpcc;

    iget-object v11, v9, Laya;->e:Landroid/net/Uri;

    iget-object v15, v9, Laya;->d:Lnfg;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p4, v8

    move-object v3, v9

    goto/16 :goto_4

    :pswitch_1
    iget-wide v1, v9, Laya;->j:J

    iget-wide v4, v9, Laya;->i:J

    iget-wide v6, v9, Laya;->h:J

    iget-object v8, v9, Laya;->f:Lpcc;

    iget-object v15, v9, Laya;->e:Landroid/net/Uri;

    iget-object v13, v9, Laya;->d:Lnfg;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v12

    :pswitch_3
    iget-wide v1, v9, Laya;->j:J

    iget-wide v4, v9, Laya;->i:J

    iget-wide v6, v9, Laya;->h:J

    iget-object v8, v9, Laya;->e:Landroid/net/Uri;

    iget-object v13, v9, Laya;->d:Lnfg;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v3, Lone/me/link/interceptor/d;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v0, Lbya;

    const/4 v8, 0x0

    move-wide/from16 v6, p3

    move-wide/from16 v1, p5

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v8}, Lbya;-><init>(JLone/me/link/interceptor/d;JJLhy5;)V

    move-object v1, v0

    move-object/from16 v0, p1

    iput-object v0, v9, Laya;->d:Lnfg;

    move-object/from16 v2, p2

    iput-object v2, v9, Laya;->e:Landroid/net/Uri;

    iput-wide v6, v9, Laya;->h:J

    move-wide/from16 v3, p5

    iput-wide v3, v9, Laya;->i:J

    move-wide/from16 v2, p7

    iput-wide v2, v9, Laya;->j:J

    const/4 v4, 0x1

    iput v4, v9, Laya;->m:I

    invoke-static {v13, v1, v9}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_4

    move-object/from16 v8, p2

    move-wide/from16 v4, p5

    move-object v13, v0

    move-object v0, v1

    move-wide v1, v2

    :goto_2
    check-cast v0, Lpcc;

    if-nez v0, :cond_1

    const-string v0, "message not found!"

    invoke-static {v11, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v9, Laya;->d:Lnfg;

    iput-object v0, v9, Laya;->e:Landroid/net/Uri;

    iput-object v0, v9, Laya;->f:Lpcc;

    iput-wide v6, v9, Laya;->h:J

    iput-wide v4, v9, Laya;->i:J

    iput-wide v1, v9, Laya;->j:J

    const/4 v0, 0x2

    iput v0, v9, Laya;->m:I

    iget-object v0, v13, Lnfg;->e:Loh1;

    invoke-interface {v0, v9, v10}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lone/me/link/interceptor/d;->b()Lht4;

    move-result-object v3

    iput-object v13, v9, Laya;->d:Lnfg;

    iput-object v8, v9, Laya;->e:Landroid/net/Uri;

    iput-object v0, v9, Laya;->f:Lpcc;

    iput-wide v6, v9, Laya;->h:J

    iput-wide v4, v9, Laya;->i:J

    iput-wide v1, v9, Laya;->j:J

    const/4 v15, 0x3

    iput v15, v9, Laya;->m:I

    invoke-virtual {v3, v6, v7}, Lht4;->v(J)Lzo3;

    move-result-object v3

    if-eq v3, v14, :cond_4

    move-object v15, v8

    move-object v8, v0

    move-object v0, v3

    :goto_3
    check-cast v0, Lzo3;

    if-nez v0, :cond_2

    const-string v0, "chat not found"

    invoke-static {v11, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v9, Laya;->d:Lnfg;

    iput-object v0, v9, Laya;->e:Landroid/net/Uri;

    iput-object v0, v9, Laya;->f:Lpcc;

    iput-object v0, v9, Laya;->g:Lzo3;

    iput-wide v6, v9, Laya;->h:J

    iput-wide v4, v9, Laya;->i:J

    iput-wide v1, v9, Laya;->j:J

    const/4 v0, 0x4

    iput v0, v9, Laya;->m:I

    iget-object v0, v13, Lnfg;->e:Loh1;

    invoke-interface {v0, v9, v10}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->n:Lqs3;

    iget-object v10, v8, Lpcc;->I:Lys6;

    invoke-virtual {v3, v10}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v3

    iget-wide v10, v8, Lpcc;->c:J

    invoke-static {v10, v11, v3}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v3

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lps3;

    if-eqz v3, :cond_3

    iget-wide v10, v0, Lzo3;->a:J

    move-wide/from16 p4, v10

    iget-wide v10, v8, Lpcc;->c:J

    const/4 v0, 0x0

    iput-object v0, v9, Laya;->d:Lnfg;

    iput-object v0, v9, Laya;->e:Landroid/net/Uri;

    iput-object v0, v9, Laya;->f:Lpcc;

    iput-object v0, v9, Laya;->g:Lzo3;

    iput-wide v6, v9, Laya;->h:J

    iput-wide v4, v9, Laya;->i:J

    iput-wide v1, v9, Laya;->j:J

    const/4 v0, 0x5

    iput v0, v9, Laya;->m:I

    move-object/from16 p1, p0

    move-object/from16 p8, v9

    move-wide/from16 p6, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    invoke-virtual/range {p1 .. p8}, Lone/me/link/interceptor/d;->n(Lnfg;Landroid/net/Uri;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto :goto_5

    :cond_3
    move-object v3, v9

    move-object v11, v15

    move-object v15, v13

    iput-object v15, v3, Laya;->d:Lnfg;

    iput-object v11, v3, Laya;->e:Landroid/net/Uri;

    iput-object v8, v3, Laya;->f:Lpcc;

    iput-object v0, v3, Laya;->g:Lzo3;

    iput-wide v6, v3, Laya;->h:J

    iput-wide v4, v3, Laya;->i:J

    iput-wide v1, v3, Laya;->j:J

    const/4 v9, 0x6

    iput v9, v3, Laya;->m:I

    iget-object v9, v15, Lnfg;->e:Loh1;

    sget-object v10, Lone/me/link/interceptor/LinkInterceptorResult$Progress;->a:Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    invoke-interface {v9, v3, v10}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v14, :cond_4

    move-object/from16 p4, v0

    move-object v10, v8

    :goto_4
    iget-wide v8, v10, Lpcc;->c:J

    iget-object v0, v10, Lpcc;->I:Lys6;

    const/4 v10, 0x0

    iput-object v10, v3, Laya;->d:Lnfg;

    iput-object v10, v3, Laya;->e:Landroid/net/Uri;

    iput-object v10, v3, Laya;->f:Lpcc;

    iput-object v10, v3, Laya;->g:Lzo3;

    iput-wide v6, v3, Laya;->h:J

    iput-wide v4, v3, Laya;->i:J

    iput-wide v1, v3, Laya;->j:J

    const/4 v1, 0x7

    iput v1, v3, Laya;->m:I

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move-wide/from16 p5, v8

    move-object/from16 p3, v11

    move-object/from16 p2, v15

    invoke-virtual/range {p1 .. p8}, Lone/me/link/interceptor/d;->g(Lnfg;Landroid/net/Uri;Lzo3;JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    :cond_4
    :goto_5
    return-object v14

    :cond_5
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final b()Lht4;
    .locals 0

    iget-object p0, p0, Lone/me/link/interceptor/d;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "externalCallback"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d()Lru/ok/messages/utils/a;
    .locals 0

    iget-object p0, p0, Lone/me/link/interceptor/d;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/messages/utils/a;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Lhi8;
    .locals 3

    new-instance v0, Lvp9;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p1

    new-instance v0, Lone/me/link/interceptor/c;

    invoke-direct {v0, p0, v2}, Lone/me/link/interceptor/c;-><init>(Lone/me/link/interceptor/d;Lhy5;)V

    new-instance v1, Li3;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lone/me/link/interceptor/d;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    invoke-static {v1, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lhi8;
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/link/interceptor/d;->e(Landroid/net/Uri;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lnfg;Landroid/net/Uri;Lzo3;JLys6;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lfya;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfya;

    iget v4, v3, Lfya;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfya;->k:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfya;

    invoke-direct {v3, v0, v2}, Lfya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lfya;->i:Ljava/lang/Object;

    iget v3, v7, Lfya;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v9, v7, Lfya;->h:J

    iget-wide v11, v7, Lfya;->g:J

    iget-object v1, v7, Lfya;->f:Lzo3;

    iget-object v3, v7, Lfya;->e:Landroid/net/Uri;

    iget-object v5, v7, Lfya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lone/me/link/interceptor/d;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lav3;

    iget-wide v10, v1, Lzo3;->a:J

    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v12, v2, Lys3;->a:J

    invoke-virtual/range {p3 .. p6}, Lzo3;->r(JLys6;)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v21, 0x1

    move-wide/from16 v14, p4

    move-object/from16 v20, p6

    invoke-static/range {v9 .. v21}, Lav3;->b(Lav3;JJJJJLys6;Z)J

    move-result-wide v9

    iget-object v2, v0, Lone/me/link/interceptor/d;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu3;

    iget-object v2, v2, Lzu3;->a:Lahj;

    new-instance v3, Leya;

    const/4 v11, 0x0

    invoke-direct {v3, v2, v9, v10, v11}, Leya;-><init>(Lahj;JB)V

    move-object/from16 v2, p1

    iput-object v2, v7, Lfya;->d:Lnfg;

    move-object/from16 v11, p2

    iput-object v11, v7, Lfya;->e:Landroid/net/Uri;

    iput-object v1, v7, Lfya;->f:Lzo3;

    iput-wide v14, v7, Lfya;->g:J

    iput-wide v9, v7, Lfya;->h:J

    iput v5, v7, Lfya;->k:I

    invoke-static {v3, v7}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_4

    move-object v3, v1

    move-object v1, v2

    move-object v2, v11

    move-wide v11, v14

    :goto_2
    iget-wide v13, v3, Lzo3;->a:J

    iput-object v6, v7, Lfya;->d:Lnfg;

    iput-object v6, v7, Lfya;->e:Landroid/net/Uri;

    iput-object v6, v7, Lfya;->f:Lzo3;

    iput-wide v11, v7, Lfya;->g:J

    iput-wide v9, v7, Lfya;->h:J

    iput v4, v7, Lfya;->k:I

    move-wide v5, v11

    move-wide v3, v13

    invoke-virtual/range {v0 .. v7}, Lone/me/link/interceptor/d;->n(Lnfg;Landroid/net/Uri;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final h(Lnfg;Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lgya;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgya;

    iget v1, v0, Lgya;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgya;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgya;

    invoke-direct {v0, p0, p3}, Lgya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lgya;->e:Ljava/lang/Object;

    iget v1, v0, Lgya;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lgya;->d:Lnfg;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p2, Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;->e:Ljava/lang/String;

    sget-object p3, Ljb7;->b:Lu01;

    sget-object p3, Lrb7;->e:Lrb7;

    invoke-static {v5, p3}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    new-instance p3, Llya;

    invoke-direct {p3, p0, p2, v6}, Llya;-><init>(Lone/me/link/interceptor/d;Ljava/lang/String;Lhy5;)V

    iput-object p1, v0, Lgya;->d:Lnfg;

    iput v4, v0, Lgya;->g:I

    invoke-static {v8, v9, p3, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_5

    :goto_1
    check-cast p3, Lem8;

    if-eqz p3, :cond_4

    new-instance p0, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    iget-object p2, p3, Lem8;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lgya;->d:Lnfg;

    iput v3, v0, Lgya;->g:I

    iget-object p1, p1, Lnfg;->e:Loh1;

    invoke-interface {p1, v0, p0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_4
    iput-object v6, v0, Lgya;->d:Lnfg;

    iput v5, v0, Lgya;->g:I

    iget-object p0, p1, Lnfg;->e:Loh1;

    sget-object p1, Lone/me/link/interceptor/LinkInterceptorResult$UnknownFolderError;->a:Lone/me/link/interceptor/LinkInterceptorResult$UnknownFolderError;

    invoke-interface {p0, v0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    :goto_2
    return-object v7

    :cond_6
    return-object v2
.end method

.method public final i(Lnfg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lmya;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmya;

    iget v4, v3, Lmya;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmya;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmya;

    invoke-direct {v3, v0, v2}, Lmya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lmya;->f:Ljava/lang/Object;

    iget v4, v3, Lmya;->h:I

    const/4 v5, 0x3

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v3, Lmya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v3, Lmya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    iget-object v0, v3, Lmya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, v3, Lmya;->e:Ljava/lang/String;

    iget-object v4, v3, Lmya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v4

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v1, v3, Lmya;->d:Lnfg;

    move-object/from16 v2, p2

    iput-object v2, v3, Lmya;->e:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v3, Lmya;->h:I

    iget-object v4, v1, Lnfg;->e:Loh1;

    sget-object v9, Lone/me/link/interceptor/LinkInterceptorResult$Progress;->a:Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    invoke-interface {v4, v3, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_a

    :goto_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/link/interceptor/d;->k(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lone/me/link/interceptor/d;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v9, Llva;

    invoke-direct {v9, v0, v2, v7, v5}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, Lmya;->h:I

    invoke-static {v4, v9, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_a

    move-object v0, v1

    :goto_2
    check-cast v2, Lj79;

    sget-object v1, Lf79;->d:Lf79;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    iput v5, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lf79;->a:Lf79;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorBrokenLink;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorBrokenLink;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_2
    sget-object v1, Lf79;->b:Lf79;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChannel;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChannel;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_3
    sget-object v1, Lf79;->c:Lf79;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/4 v1, 0x6

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChat;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChat;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_4
    sget-object v1, Lf79;->e:Lf79;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/4 v1, 0x7

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;->a:Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_5
    instance-of v1, v2, Lh79;

    if-eqz v1, :cond_6

    new-instance v9, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    check-cast v2, Lh79;

    iget-wide v10, v2, Lh79;->a:J

    const/16 v16, 0x0

    const/16 v17, 0x4c

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0x8

    iput v1, v3, Lmya;->h:I

    iget-object v1, v0, Lnfg;->e:Loh1;

    invoke-interface {v1, v3, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    :goto_3
    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0x9

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPostNotFounded;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorPostNotFounded;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_6
    instance-of v1, v2, Lg79;

    if-eqz v1, :cond_7

    new-instance v9, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    check-cast v2, Lg79;

    iget-wide v10, v2, Lg79;->a:J

    const/16 v16, 0x0

    const/16 v17, 0x4c

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, v3, Lmya;->h:I

    iget-object v1, v0, Lnfg;->e:Loh1;

    invoke-interface {v1, v3, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    :goto_4
    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0xb

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorMessageNotFounded;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorMessageNotFounded;

    invoke-interface {v0, v3, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_5

    :cond_7
    instance-of v1, v2, Li79;

    if-eqz v1, :cond_8

    new-instance v9, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    check-cast v2, Li79;

    iget-wide v10, v2, Li79;->a:J

    iget-wide v12, v2, Li79;->b:J

    iget-wide v1, v2, Li79;->c:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x0

    const/16 v17, 0x50

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0xc

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v3, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_5

    :cond_8
    instance-of v1, v2, Ld79;

    if-eqz v1, :cond_9

    new-instance v9, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    check-cast v2, Ld79;

    iget-wide v10, v2, Ld79;->a:J

    iget-wide v12, v2, Ld79;->b:J

    iget-wide v1, v2, Ld79;->c:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x0

    const/16 v17, 0x50

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0xd

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v3, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto :goto_5

    :cond_9
    instance-of v1, v2, Le79;

    if-eqz v1, :cond_c

    new-instance v9, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;

    check-cast v2, Le79;

    iget-object v10, v2, Le79;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v11, v2, Le79;->b:J

    iget-wide v13, v2, Le79;->c:J

    iget-wide v1, v2, Le79;->d:J

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-wide v15, v1

    invoke-direct/range {v9 .. v18}, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JJJZLjava/lang/String;)V

    iput-object v7, v3, Lmya;->d:Lnfg;

    iput-object v7, v3, Lmya;->e:Ljava/lang/String;

    const/16 v1, 0xe

    iput v1, v3, Lmya;->h:I

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v3, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    :goto_5
    return-object v8

    :cond_b
    return-object v6

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final j(Lnfg;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v11, Lf46;->a:Lf46;

    sget-object v12, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    sget-object v13, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lnya;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lnya;

    iget v4, v3, Lnya;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnya;->k:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnya;

    invoke-direct {v3, v1, v0}, Lnya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lnya;->i:Ljava/lang/Object;

    iget v3, v8, Lnya;->k:I

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v8, Lnya;->h:Ljava/lang/Throwable;

    iget-object v3, v8, Lnya;->g:Ljava/lang/Object;

    iget-object v4, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    iget-object v5, v8, Lnya;->e:Landroid/net/Uri;

    iget-object v6, v8, Lnya;->d:Lnfg;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    goto/16 :goto_25

    :pswitch_2
    iget-object v2, v8, Lnya;->g:Ljava/lang/Object;

    check-cast v2, Lnfg;

    iget-object v2, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    iget-object v3, v8, Lnya;->e:Landroid/net/Uri;

    iget-object v4, v8, Lnya;->d:Lnfg;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object v12, v2

    move-object v2, v4

    goto/16 :goto_21

    :catchall_0
    move-exception v0

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object v12, v2

    move-object v2, v4

    goto/16 :goto_23

    :pswitch_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v13

    :pswitch_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lone/me/link/interceptor/d;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6e;

    invoke-virtual {v0}, Lw6e;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    invoke-direct {v0, v14}, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;-><init>(Landroid/net/Uri;)V

    iput-object v14, v8, Lnya;->d:Lnfg;

    iput v3, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    goto/16 :goto_26

    :cond_1
    invoke-virtual {v1}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "max.ru"

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-string v10, ":auth"

    if-nez v9, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lru/ok/messages/utils/a;->h(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lone/me/link/interceptor/d;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_5

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    invoke-direct {v0, v4}, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;-><init>(Landroid/net/Uri;)V

    iput-object v14, v8, Lnya;->d:Lnfg;

    iput-object v14, v8, Lnya;->e:Landroid/net/Uri;

    iput v5, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    goto/16 :goto_26

    :cond_5
    invoke-static {v4}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ":current"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_6

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenCurrent;

    invoke-virtual {v1, v4}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/link/interceptor/LinkInterceptorResult$OpenCurrent;-><init>(Ljava/lang/String;)V

    iput-object v14, v8, Lnya;->d:Lnfg;

    iput-object v14, v8, Lnya;->e:Landroid/net/Uri;

    iput v9, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    goto/16 :goto_26

    :cond_6
    iget-object v0, v1, Lone/me/link/interceptor/d;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lha;->c:Lha;

    sget-object v10, Lw3b;->b:Lw3b;

    invoke-virtual {v0, v10}, Lha;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lri6;

    iget-object v15, v15, Lri6;->a:Lzh6;

    invoke-virtual {v15, v4}, Lzh6;->a(Landroid/net/Uri;)Llye;

    move-result-object v15

    if-nez v15, :cond_7

    move v9, v7

    goto :goto_6

    :cond_7
    iget-object v15, v15, Llye;->a:Ljava/lang/Object;

    check-cast v15, Lei6;

    iget-object v15, v15, Lei6;->b:Lifd;

    sget-object v9, Ly9d;->e:Lyh6;

    invoke-virtual {v15, v9}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v3

    :goto_6
    const/4 v15, 0x4

    if-eqz v9, :cond_b

    iget-object v3, v1, Lone/me/link/interceptor/d;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lha;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri6;

    iget-object v0, v0, Lri6;->a:Lzh6;

    invoke-virtual {v0, v4}, Lzh6;->a(Landroid/net/Uri;)Llye;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Lei6;

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljwo;->r(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, Lei6;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    :cond_8
    if-eqz v7, :cond_9

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    invoke-virtual {v1, v4}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v14, v8, Lnya;->d:Lnfg;

    iput-object v14, v8, Lnya;->e:Landroid/net/Uri;

    iput v15, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    goto/16 :goto_26

    :cond_9
    iput-object v14, v8, Lnya;->d:Lnfg;

    iput-object v14, v8, Lnya;->e:Landroid/net/Uri;

    const/4 v0, 0x5

    iput v0, v8, Lnya;->k:I

    iget-object v0, v2, Lnfg;->e:Loh1;

    invoke-interface {v0, v8, v12}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_47

    :cond_a
    :goto_7
    move-object/from16 v21, v13

    goto/16 :goto_27

    :cond_b
    invoke-virtual {v1}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object v0

    iget-object v9, v1, Lone/me/link/interceptor/d;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbs3;

    iget-object v10, v1, Lone/me/link/interceptor/d;->a:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgp5;

    iget-object v14, v1, Lone/me/link/interceptor/d;->p:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v16, 0x0

    if-nez v6, :cond_e

    const-string v6, "http://max.ru"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "https://max.ru"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "max"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lru/ok/messages/utils/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v18, Lru/ok/messages/utils/Links$DeepLinkData$OpenApp;

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v18 .. v26}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    :goto_8
    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object/from16 v12, v18

    goto/16 :goto_20

    :cond_c
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v15, "https://max.ru/:share-self-out"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v18, Lru/ok/messages/utils/Links$DeepLinkData$OpenExternalSharingToInvite;

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v18 .. v26}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-virtual {v0, v6}, Lru/ok/messages/utils/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    move-object/from16 v27, v12

    move-object/from16 v21, v13

    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_f
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    const-string v15, "join"

    const-string v5, "joincall"

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v3, :cond_1b

    const-string v7, "startapp"

    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, -0x1

    if-eqz v7, :cond_11

    const/16 v0, 0x26

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;

    invoke-direct {v3, v0, v7}, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_a
    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object v12, v3

    goto/16 :goto_20

    :cond_11
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/String;

    const-string v3, ":folder"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_13

    invoke-virtual {v14, v3}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem8;

    if-eqz v0, :cond_12

    new-instance v3, Lru/ok/messages/utils/Links$DeepLinkData$FolderChatList;

    iget-object v0, v0, Lem8;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lru/ok/messages/utils/Links$DeepLinkData$FolderChatList;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    new-instance v0, Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;

    invoke-direct {v0, v3}, Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    :goto_b
    move-object v12, v0

    goto/16 :goto_20

    :cond_13
    const-string v3, "@"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_14

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_14

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_14
    const/4 v7, -0x1

    :goto_c
    move-object/from16 v21, v13

    const/4 v13, -0x1

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    if-eq v7, v13, :cond_1c

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_16
    iget-object v3, v10, Lgp5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyn5;

    move-object/from16 v22, v3

    iget-object v3, v13, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-object v3, v3, Lqp5;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_17

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    move-object/from16 v3, v22

    goto :goto_e

    :cond_18
    const/4 v13, 0x0

    :cond_19
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lyn5;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Lru/ok/messages/utils/Links$DeepLinkData;->b(J)Lru/ok/messages/utils/Links$DeepLinkData;

    move-result-object v0

    :goto_10
    move-object/from16 v27, v12

    goto :goto_b

    :cond_1a
    if-eqz v14, :cond_1c

    new-instance v22, Lru/ok/messages/utils/Links$DeepLinkData$UnknownContact;

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v22 .. v30}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    move-object/from16 v27, v12

    move-object/from16 v12, v22

    goto/16 :goto_20

    :cond_1b
    move-object/from16 v21, v13

    :cond_1c
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lru/ok/messages/utils/a;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object/from16 v27, v12

    goto/16 :goto_9

    :cond_1d
    const-string v3, "uid"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v13, v22

    :goto_11
    const-wide/16 v22, -0x1

    goto :goto_12

    :catch_0
    const-wide/16 v13, -0x1

    goto :goto_11

    :goto_12
    cmp-long v3, v13, v22

    if-eqz v3, :cond_1f

    const/4 v3, 0x0

    invoke-virtual {v10, v13, v14, v3}, Lgp5;->g(JZ)Lyn5;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Lru/ok/messages/utils/Links$DeepLinkData;->b(J)Lru/ok/messages/utils/Links$DeepLinkData;

    move-result-object v0

    goto :goto_10

    :cond_1e
    const-wide/16 v22, -0x1

    :cond_1f
    const-string v3, "cid"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_22

    :try_start_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_13

    :catch_1
    move-wide/from16 v13, v16

    :goto_13
    cmp-long v3, v13, v16

    if-eqz v3, :cond_22

    invoke-virtual {v9, v13, v14}, Lbs3;->d0(J)Lzo3;

    move-result-object v3

    if-nez v3, :cond_21

    iget-object v3, v9, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    if-eqz v7, :cond_20

    move-object v3, v7

    goto :goto_14

    :cond_20
    invoke-virtual {v9}, Lbs3;->T()V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    :cond_21
    :goto_14
    if-eqz v3, :cond_22

    iget-wide v5, v3, Lzo3;->a:J

    invoke-static {v5, v6}, Lru/ok/messages/utils/Links$DeepLinkData;->a(J)Lru/ok/messages/utils/Links$DeepLinkData;

    move-result-object v0

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_23

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_23

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v7, "stickerset"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    new-instance v24, Lru/ok/messages/utils/Links$DeepLinkData$StickerSet;

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    invoke-direct/range {v24 .. v32}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    move-object/from16 v27, v12

    move-object/from16 v12, v24

    goto/16 :goto_20

    :cond_23
    new-instance v7, Lby7;

    const/16 v13, 0x18

    invoke-direct {v7, v0, v13}, Lby7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4, v7}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lf7g;)Lf0b;

    move-result-object v7

    iget-object v10, v10, Lgp5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v13, v24

    check-cast v13, Lyn5;

    move-object/from16 v24, v10

    iget-object v10, v13, Lyn5;->a:Lrp5;

    iget-object v10, v10, Lrp5;->b:Lqp5;

    iget-object v10, v10, Lqp5;->o:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_24

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object/from16 v26, v14

    new-instance v14, Lby7;

    move-object/from16 v27, v12

    const/16 v12, 0x18

    invoke-direct {v14, v0, v12}, Lby7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v10, v14}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lf7g;)Lf0b;

    move-result-object v10

    invoke-virtual {v7, v10}, Lf0b;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_16

    :cond_24
    move-object/from16 v27, v12

    move-object/from16 v26, v14

    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_26

    if-nez v26, :cond_25

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_25
    move-object/from16 v14, v26

    :goto_17
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    move-object/from16 v14, v26

    :goto_18
    move-object/from16 v10, v24

    move-object/from16 v12, v27

    goto :goto_15

    :cond_27
    move-object/from16 v27, v12

    move-object/from16 v26, v14

    if-nez v26, :cond_28

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_19

    :cond_28
    move-object/from16 v14, v26

    :goto_19
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    const/4 v7, 0x0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Lru/ok/messages/utils/Links$DeepLinkData;->b(J)Lru/ok/messages/utils/Links$DeepLinkData;

    move-result-object v0

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v0, v3}, Lru/ok/messages/utils/a;->g(Ljava/lang/String;)J

    move-result-wide v35

    cmp-long v7, v35, v16

    if-lez v7, :cond_2a

    new-instance v28, Lru/ok/messages/utils/Links$DeepLinkData;

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v28 .. v36}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    :goto_1a
    move-object/from16 v12, v28

    goto/16 :goto_20

    :cond_2a
    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_2b

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v0, Lru/ok/messages/utils/Links$DeepLinkData$CallJoinLink;

    invoke-direct {v0, v3}, Lru/ok/messages/utils/Links$DeepLinkData$CallJoinLink;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2b
    if-eqz v6, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x2

    if-ne v5, v13, :cond_2d

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1b

    :cond_2c
    const/4 v7, 0x1

    move-object v5, v3

    const/4 v10, 0x0

    :goto_1b
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v0, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;

    invoke-direct {v0, v5, v6, v3}, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;-><init>(JLjava/lang/String;)V

    goto/16 :goto_b

    :cond_2d
    move-object v5, v3

    const/4 v10, 0x0

    :cond_2e
    const-string v7, "c"

    if-eqz v6, :cond_30

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x3

    if-ne v12, v13, :cond_30

    const/4 v12, 0x0

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    const/4 v12, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :try_start_3
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_1c
    const/4 v14, 0x2

    goto :goto_1d

    :catch_2
    move-wide/from16 v12, v22

    goto :goto_1c

    :goto_1d
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    cmp-long v12, v12, v22

    if-eqz v12, :cond_30

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v0, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;

    invoke-direct {v0, v5, v6, v3}, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;-><init>(JLjava/lang/String;)V

    goto/16 :goto_b

    :cond_2f
    const/4 v12, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x2

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v12, :cond_30

    if-eqz v13, :cond_30

    new-instance v0, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;

    invoke-direct {v0, v3}, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_30
    if-eqz v6, :cond_31

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-ne v12, v13, :cond_31

    const/4 v12, 0x0

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v12, 0x1

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_4
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1e
    const/4 v14, 0x2

    goto :goto_1f

    :catch_3
    move-wide/from16 v12, v22

    goto :goto_1e

    :goto_1f
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v14, 0x3

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    cmp-long v12, v12, v22

    if-eqz v12, :cond_31

    if-eqz v7, :cond_31

    if-eqz v6, :cond_31

    new-instance v0, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;

    invoke-direct {v0, v3}, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_31
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v5, Lby7;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lby7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v5}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lf7g;)Lf0b;

    move-result-object v3

    new-instance v5, Lk5a;

    const/4 v13, 0x2

    invoke-direct {v5, v0, v3, v13}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwe3;

    const/16 v3, 0x9

    const/4 v6, 0x0

    invoke-direct {v0, v9, v5, v6, v3}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object v3, Lbn7;->a:Lbn7;

    invoke-static {v3, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v28, Lru/ok/messages/utils/Links$DeepLinkData$JoinLink;

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v28 .. v36}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    goto/16 :goto_1a

    :cond_32
    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-static {v10}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v10}, Lr9c;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-wide v5, v0, Lzo3;->a:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    new-instance v28, Lru/ok/messages/utils/Links$DeepLinkData;

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-wide/from16 v29, v5

    invoke-direct/range {v28 .. v36}, Lru/ok/messages/utils/Links$DeepLinkData;-><init>(JJJJ)V

    goto/16 :goto_1a

    :cond_33
    iget-wide v5, v0, Lzo3;->a:J

    invoke-static {v5, v6}, Lru/ok/messages/utils/Links$DeepLinkData;->a(J)Lru/ok/messages/utils/Links$DeepLinkData;

    move-result-object v0

    goto/16 :goto_b

    :cond_34
    iget-wide v5, v0, Lzo3;->a:J

    invoke-static {v5, v6}, Lru/ok/messages/utils/Links$DeepLinkData;->a(J)Lru/ok/messages/utils/Links$DeepLinkData;

    move-result-object v0

    goto/16 :goto_b

    :goto_20
    iget-object v0, v1, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_35

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_35

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "parse "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", deeplinkdata = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v0, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    if-nez v12, :cond_36

    iget-object v0, v1, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parse deeplink openBrowser: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    invoke-direct {v0, v4}, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;-><init>(Landroid/net/Uri;)V

    const/4 v6, 0x0

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/4 v1, 0x6

    iput v1, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_36
    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$CallJoinLink;

    if-eqz v0, :cond_38

    check-cast v12, Lru/ok/messages/utils/Links$DeepLinkData$CallJoinLink;

    iget-object v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$CallJoinLink;->e:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/4 v1, 0x7

    iput v1, v8, Lnya;->k:I

    new-instance v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    invoke-direct {v1, v0}, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lnfg;->e:Loh1;

    invoke-interface {v0, v8, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_37

    move-object/from16 v0, v21

    :cond_37
    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_38
    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$OpenApp;

    if-eqz v0, :cond_39

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;-><init>(Landroid/net/Uri;)V

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v1, 0x8

    iput v1, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_39
    const/4 v6, 0x0

    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$OpenExternalSharingToInvite;

    if-eqz v0, :cond_3a

    sget-object v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenExternalSharingToInvite;->a:Lone/me/link/interceptor/LinkInterceptorResult$OpenExternalSharingToInvite;

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v3, 0x9

    iput v3, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_3a
    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;

    if-eqz v0, :cond_3b

    move-object v0, v12

    check-cast v0, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;

    iget-object v0, v0, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v3, 0xa

    iput v3, v8, Lnya;->k:I

    invoke-virtual {v1, v2, v12, v0, v8}, Lone/me/link/interceptor/d;->l(Lnfg;Lru/ok/messages/utils/Links$DeepLinkData;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_3b
    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$FolderChatList;

    if-eqz v0, :cond_3c

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    check-cast v12, Lru/ok/messages/utils/Links$DeepLinkData$FolderChatList;

    iget-object v1, v12, Lru/ok/messages/utils/Links$DeepLinkData$FolderChatList;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v1, 0xb

    iput v1, v8, Lnya;->k:I

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_3c
    const/4 v6, 0x0

    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;

    if-eqz v0, :cond_3d

    check-cast v12, Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v0, 0xc

    iput v0, v8, Lnya;->k:I

    invoke-virtual {v1, v2, v12, v8}, Lone/me/link/interceptor/d;->h(Lnfg;Lru/ok/messages/utils/Links$DeepLinkData$UnknownFolder;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_3d
    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;

    if-eqz v0, :cond_3e

    check-cast v12, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;

    iget-object v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$MessageLink;->e:Ljava/lang/String;

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v3, 0xd

    iput v3, v8, Lnya;->k:I

    invoke-virtual {v1, v2, v0, v8}, Lone/me/link/interceptor/d;->i(Lnfg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_3e
    instance-of v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;

    if-eqz v0, :cond_3f

    check-cast v12, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;

    iget-object v0, v12, Lru/ok/messages/utils/Links$DeepLinkData$CommentLink;->e:Ljava/lang/String;

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v6, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v6, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v3, 0xe

    iput v3, v8, Lnya;->k:I

    invoke-virtual {v1, v2, v0, v8}, Lone/me/link/interceptor/d;->i(Lnfg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_3f
    iget-wide v5, v12, Lru/ok/messages/utils/Links$DeepLinkData;->a:J

    cmp-long v0, v5, v16

    if-nez v0, :cond_40

    iget-wide v9, v12, Lru/ok/messages/utils/Links$DeepLinkData;->b:J

    cmp-long v0, v9, v16

    if-gtz v0, :cond_40

    iget-wide v9, v12, Lru/ok/messages/utils/Links$DeepLinkData;->c:J

    cmp-long v0, v9, v16

    if-gtz v0, :cond_40

    iget-wide v9, v12, Lru/ok/messages/utils/Links$DeepLinkData;->d:J

    cmp-long v0, v9, v16

    if-lez v0, :cond_46

    :cond_40
    iget-wide v9, v12, Lru/ok/messages/utils/Links$DeepLinkData;->b:J

    cmp-long v0, v9, v16

    if-lez v0, :cond_42

    :try_start_5
    iput-object v2, v8, Lnya;->d:Lnfg;

    iput-object v4, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v12, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/4 v7, 0x0

    iput-object v7, v8, Lnya;->g:Ljava/lang/Object;

    const/16 v0, 0x10

    iput v0, v8, Lnya;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v3, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    move-wide/from16 v37, v9

    move-object v10, v8

    move-wide/from16 v8, v37

    :try_start_6
    invoke-virtual/range {v1 .. v10}, Lone/me/link/interceptor/d;->a(Lnfg;Landroid/net/Uri;JJJLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v8, v10

    if-eq v0, v11, :cond_47

    :goto_21
    move-object v5, v3

    move-object/from16 v3, v21

    :goto_22
    move-object v6, v2

    move-object v4, v12

    goto :goto_24

    :catchall_1
    move-exception v0

    move-object v8, v10

    goto :goto_23

    :catchall_2
    move-exception v0

    move-object v3, v4

    :goto_23
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v3

    move-object v3, v1

    goto :goto_22

    :goto_24
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual/range {p0 .. p0}, Lone/me/link/interceptor/d;->b()Lht4;

    move-result-object v0

    iget-wide v9, v4, Lru/ok/messages/utils/Links$DeepLinkData;->a:J

    iput-object v6, v8, Lnya;->d:Lnfg;

    iput-object v5, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v4, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v3, v8, Lnya;->g:Ljava/lang/Object;

    iput-object v2, v8, Lnya;->h:Ljava/lang/Throwable;

    const/16 v1, 0x11

    iput v1, v8, Lnya;->k:I

    invoke-virtual {v0, v9, v10}, Lht4;->v(J)Lzo3;

    move-result-object v0

    if-eq v0, v11, :cond_47

    :goto_25
    check-cast v0, Lzo3;

    if-eqz v0, :cond_41

    iget-wide v0, v4, Lru/ok/messages/utils/Links$DeepLinkData;->a:J

    const/4 v7, 0x0

    iput-object v7, v8, Lnya;->d:Lnfg;

    iput-object v7, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v7, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v3, v8, Lnya;->g:Ljava/lang/Object;

    iput-object v7, v8, Lnya;->h:Ljava/lang/Throwable;

    const/16 v2, 0x12

    iput v2, v8, Lnya;->k:I

    move-object v2, v6

    const-wide/16 v6, 0x0

    move-object v3, v5

    move-wide v4, v0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Lone/me/link/interceptor/d;->n(Lnfg;Landroid/net/Uri;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_41
    move-object/from16 v1, p0

    iget-object v0, v1, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    const-string v1, "chat not found"

    invoke-static {v0, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    iput-object v7, v8, Lnya;->d:Lnfg;

    iput-object v7, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v7, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v3, v8, Lnya;->g:Ljava/lang/Object;

    iput-object v7, v8, Lnya;->h:Ljava/lang/Throwable;

    const/16 v0, 0x13

    iput v0, v8, Lnya;->k:I

    iget-object v0, v6, Lnfg;->e:Loh1;

    move-object/from16 v1, v27

    invoke-interface {v0, v8, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto/16 :goto_26

    :cond_42
    move-object v3, v4

    move-wide v4, v5

    iget-wide v6, v12, Lru/ok/messages/utils/Links$DeepLinkData;->d:J

    cmp-long v0, v6, v16

    if-lez v0, :cond_44

    const/4 v9, 0x0

    iput-object v9, v8, Lnya;->d:Lnfg;

    iput-object v9, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v9, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v0, 0x14

    iput v0, v8, Lnya;->k:I

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    invoke-direct {v0, v6, v7}, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;-><init>(J)V

    iget-object v1, v2, Lnfg;->e:Loh1;

    invoke-interface {v1, v8, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_43

    move-object/from16 v0, v21

    :cond_43
    if-ne v0, v11, :cond_48

    goto :goto_26

    :cond_44
    move-wide v6, v4

    iget-wide v4, v12, Lru/ok/messages/utils/Links$DeepLinkData;->c:J

    cmp-long v0, v4, v16

    const/4 v9, 0x0

    if-lez v0, :cond_45

    iput-object v9, v8, Lnya;->d:Lnfg;

    iput-object v9, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v9, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v0, 0x15

    iput v0, v8, Lnya;->k:I

    const/4 v6, 0x0

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Lone/me/link/interceptor/d;->m(Lnfg;Landroid/net/Uri;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto :goto_26

    :cond_45
    iput-object v9, v8, Lnya;->d:Lnfg;

    iput-object v9, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v9, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v0, 0x16

    iput v0, v8, Lnya;->k:I

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lone/me/link/interceptor/d;->n(Lnfg;Landroid/net/Uri;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    goto :goto_26

    :cond_46
    move-object v3, v4

    const/4 v9, 0x0

    iput-object v9, v8, Lnya;->d:Lnfg;

    iput-object v9, v8, Lnya;->e:Landroid/net/Uri;

    iput-object v9, v8, Lnya;->f:Lru/ok/messages/utils/Links$DeepLinkData;

    const/16 v0, 0xf

    iput v0, v8, Lnya;->k:I

    invoke-virtual {v1, v2, v12, v3, v8}, Lone/me/link/interceptor/d;->l(Lnfg;Lru/ok/messages/utils/Links$DeepLinkData;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_48

    :cond_47
    :goto_26
    return-object v11

    :cond_48
    :goto_27
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final k(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "max"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https"

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final l(Lnfg;Lru/ok/messages/utils/Links$DeepLinkData;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v6, Lk8b;->f:Lk8b;

    sget-object v7, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    sget-object v10, Lw5m;->a:Lw5m;

    instance-of v3, v2, Loya;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loya;

    iget v4, v3, Loya;->k:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loya;->k:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Loya;

    invoke-direct {v3, v0, v2}, Loya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Loya;->i:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v3, v9, Loya;->k:I

    const/4 v8, 0x0

    const/16 v12, 0xa

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    iget-wide v13, v9, Loya;->h:J

    iget-object v1, v9, Loya;->g:Landroid/net/Uri;

    iget-object v3, v9, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iget-object v5, v9, Loya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p4, v8

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v9

    move-wide v8, v13

    move-object v13, v5

    move-object/from16 v5, v19

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v9, Loya;->f:Landroid/net/Uri;

    iget-object v3, v9, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iget-object v5, v9, Loya;->d:Lnfg;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v5

    :goto_2
    move-object v14, v3

    goto :goto_3

    :pswitch_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lone/me/link/interceptor/LinkInterceptorResult$Progress;->a:Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    iput-object v1, v9, Loya;->d:Lnfg;

    move-object/from16 v3, p2

    iput-object v3, v9, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    move-object/from16 v5, p3

    iput-object v5, v9, Loya;->f:Landroid/net/Uri;

    const/4 v13, 0x1

    iput v13, v9, Loya;->k:I

    iget-object v13, v1, Lnfg;->e:Loh1;

    invoke-interface {v13, v9, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_16

    move-object v13, v1

    move-object v1, v5

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v1}, Lone/me/link/interceptor/d;->k(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v15

    iget-object v1, v0, Lone/me/link/interceptor/d;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk5e;->q(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    move-object/from16 p4, v8

    move-object/from16 v16, v9

    invoke-static {v12, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    new-instance v0, Lvo;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v16

    iput-object v13, v1, Loya;->d:Lnfg;

    iput-object v14, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v15, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v2, v1, Loya;->h:J

    const/4 v12, 0x2

    iput v12, v1, Loya;->k:I

    invoke-static {v8, v9, v5, v1}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_16

    move-wide v8, v2

    move-object v3, v14

    move-object v2, v15

    :goto_4
    check-cast v5, Laxa;

    if-nez v5, :cond_2

    iget-object v0, v0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "link info timeout error"

    invoke-virtual {v3, v6, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    invoke-direct {v0, v2}, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;-><init>(Landroid/net/Uri;)V

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/4 v2, 0x3

    iput v2, v1, Loya;->k:I

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_2
    instance-of v12, v5, Lywa;

    if-eqz v12, :cond_6

    iget-object v0, v0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v6}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_3

    check-cast v5, Lywa;

    iget-object v5, v5, Lywa;->b:Ljava/lang/String;

    const-string v14, "link info error: "

    invoke-static {v14, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v6, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v3, :cond_5

    instance-of v0, v3, Lru/ok/messages/utils/Links$DeepLinkData$UnknownContact;

    if-nez v0, :cond_4

    instance-of v0, v3, Lru/ok/messages/utils/Links$DeepLinkData$JoinLink;

    if-nez v0, :cond_4

    instance-of v0, v3, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;

    if-nez v0, :cond_4

    instance-of v0, v3, Lru/ok/messages/utils/Links$DeepLinkData$StickerSet;

    if-eqz v0, :cond_5

    :cond_4
    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/4 v0, 0x4

    iput v0, v1, Loya;->k:I

    iget-object v0, v13, Lnfg;->e:Loh1;

    invoke-interface {v0, v1, v7}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_5
    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    invoke-direct {v0, v2}, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;-><init>(Landroid/net/Uri;)V

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/4 v2, 0x5

    iput v2, v1, Loya;->k:I

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_6
    instance-of v6, v5, Lzwa;

    if-eqz v6, :cond_18

    check-cast v5, Lzwa;

    iget-object v6, v5, Lzwa;->d:Ltt5;

    if-eqz v6, :cond_7

    iget-object v6, v6, Ltt5;->a:Luq5;

    if-eqz v6, :cond_7

    const-wide/16 p1, 0x0

    iget-wide v14, v6, Luq5;->a:J

    goto :goto_5

    :cond_7
    const-wide/16 p1, 0x0

    move-wide/from16 v14, p1

    :goto_5
    iget-object v6, v5, Lzwa;->b:Ljava/lang/Long;

    iget-object v12, v5, Lzwa;->c:Ljava/lang/Long;

    iget-object v4, v5, Lzwa;->g:Ljava/lang/Long;

    move-object/from16 v17, v2

    iget-object v2, v5, Lzwa;->f:Lusm;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lusm;->b:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    cmp-long v18, v14, p1

    if-lez v18, :cond_f

    instance-of v2, v3, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;

    if-eqz v2, :cond_e

    check-cast v3, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;

    iget-object v2, v3, Lru/ok/messages/utils/Links$DeepLinkData$StartWebAppLink;->f:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/4 v3, 0x6

    iput v3, v1, Loya;->k:I

    iget-object v3, v0, Lone/me/link/interceptor/d;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp5;

    const/4 v4, 0x0

    invoke-virtual {v3, v14, v15, v4}, Lgp5;->g(JZ)Lyn5;

    move-result-object v3

    iget-object v0, v0, Lone/me/link/interceptor/d;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v4

    cmp-long v0, v14, v4

    if-nez v0, :cond_9

    sget-object v0, Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;->a:Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_7

    :cond_9
    if-eqz v3, :cond_b

    iget-object v0, v3, Lyn5;->a:Lrp5;

    iget-object v0, v0, Lrp5;->b:Lqp5;

    iget-object v0, v0, Lqp5;->A:Lss3;

    iget v0, v0, Lss3;->b:I

    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_a

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    invoke-direct {v0, v14, v15, v2}, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;-><init>(JLjava/lang/String;)V

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_7

    :cond_a
    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_b

    sget-object v0, Lone/me/link/interceptor/LinkInterceptorResult$ErrorWebAppNotExist;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorWebAppNotExist;

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_7

    :cond_b
    iget-object v0, v13, Lnfg;->e:Loh1;

    invoke-interface {v0, v1, v7}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_d

    :cond_c
    move-object v0, v10

    :cond_d
    :goto_7
    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_e
    iget-object v5, v5, Lzwa;->h:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/4 v2, 0x7

    iput v2, v1, Loya;->k:I

    move-object v6, v1

    move-object v1, v13

    move-wide v3, v14

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v6}, Lone/me/link/interceptor/d;->m(Lnfg;Landroid/net/Uri;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, p1

    if-lez v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/16 v0, 0x8

    iput v0, v1, Loya;->k:I

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    invoke-direct {v0, v2, v3}, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;-><init>(J)V

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_10

    move-object v0, v10

    :cond_10
    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_11
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/16 v0, 0x9

    iput v0, v1, Loya;->k:I

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    invoke-direct {v0, v2}, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, Lnfg;->e:Loh1;

    invoke-interface {v2, v1, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_12

    move-object v0, v10

    :cond_12
    if-ne v0, v11, :cond_17

    goto/16 :goto_8

    :cond_13
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_14

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v0, 0x0

    iput-object v0, v1, Loya;->d:Lnfg;

    iput-object v0, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v0, v1, Loya;->f:Landroid/net/Uri;

    iput-object v0, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/16 v0, 0xa

    iput v0, v1, Loya;->k:I

    const-wide/16 v7, 0x0

    move-object/from16 v0, p0

    move-object v9, v1

    move-object v1, v13

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v9}, Lone/me/link/interceptor/d;->a(Lnfg;Landroid/net/Uri;JJJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto :goto_8

    :cond_14
    move-object/from16 v2, v17

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-object v0, v1, Loya;->d:Lnfg;

    iput-object v0, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v0, v1, Loya;->f:Landroid/net/Uri;

    iput-object v0, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/16 v0, 0xb

    iput v0, v1, Loya;->k:I

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-object v7, v1

    move-object v1, v13

    invoke-virtual/range {v0 .. v7}, Lone/me/link/interceptor/d;->n(Lnfg;Landroid/net/Uri;JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    goto :goto_8

    :cond_15
    move-object/from16 v0, p0

    iget-object v0, v0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    const-string v2, "link info failed"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, v1, Loya;->d:Lnfg;

    iput-object v4, v1, Loya;->e:Lru/ok/messages/utils/Links$DeepLinkData;

    iput-object v4, v1, Loya;->f:Landroid/net/Uri;

    iput-object v4, v1, Loya;->g:Landroid/net/Uri;

    iput-wide v8, v1, Loya;->h:J

    const/16 v0, 0xc

    iput v0, v1, Loya;->k:I

    iget-object v0, v13, Lnfg;->e:Loh1;

    invoke-interface {v0, v1, v7}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    :cond_16
    :goto_8
    return-object v11

    :cond_17
    return-object v10

    :cond_18
    invoke-static {}, Llwh;->n()V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lnfg;Landroid/net/Uri;JLjava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v0, p6

    instance-of v4, v0, Lrya;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lrya;

    iget v5, v4, Lrya;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrya;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrya;

    invoke-direct {v4, v1, v0}, Lrya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lrya;->i:Ljava/lang/Object;

    iget v5, v4, Lrya;->k:I

    const-string v6, "could not create dialog"

    iget-object v7, v1, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v1, v4, Lrya;->g:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget-wide v1, v4, Lrya;->h:J

    iget-object v3, v4, Lrya;->g:Ljava/lang/Object;

    check-cast v3, Lnfg;

    iget-object v3, v4, Lrya;->d:Lnfg;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v10

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v9, v10

    goto/16 :goto_b

    :pswitch_2
    iget-wide v2, v4, Lrya;->h:J

    iget-object v5, v4, Lrya;->g:Ljava/lang/Object;

    check-cast v5, Lnfg;

    iget-object v11, v4, Lrya;->f:Ljava/lang/String;

    iget-object v12, v4, Lrya;->e:Landroid/net/Uri;

    iget-object v13, v4, Lrya;->d:Lnfg;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-wide v1, v2

    move-object v9, v10

    move-object v3, v13

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-wide v2, v4, Lrya;->h:J

    iget-object v5, v4, Lrya;->g:Ljava/lang/Object;

    check-cast v5, Lnfg;

    iget-object v5, v4, Lrya;->e:Landroid/net/Uri;

    iget-object v11, v4, Lrya;->d:Lnfg;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v10

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v9, v10

    goto/16 :goto_6

    :pswitch_5
    iget-wide v2, v4, Lrya;->h:J

    iget-object v5, v4, Lrya;->g:Ljava/lang/Object;

    check-cast v5, Lnfg;

    iget-object v11, v4, Lrya;->f:Ljava/lang/String;

    iget-object v12, v4, Lrya;->e:Landroid/net/Uri;

    iget-object v13, v4, Lrya;->d:Lnfg;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v16, v12

    move-object v12, v5

    move-object/from16 v5, v16

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v9, v10

    move-object v5, v12

    :goto_1
    move-object v11, v13

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :pswitch_7
    iget-wide v2, v4, Lrya;->h:J

    iget-object v5, v4, Lrya;->f:Ljava/lang/String;

    iget-object v11, v4, Lrya;->e:Landroid/net/Uri;

    iget-object v12, v4, Lrya;->d:Lnfg;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lone/me/link/interceptor/d;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt59;

    move-object/from16 v5, p1

    iput-object v5, v4, Lrya;->d:Lnfg;

    move-object/from16 v11, p2

    iput-object v11, v4, Lrya;->e:Landroid/net/Uri;

    move-object/from16 v12, p5

    iput-object v12, v4, Lrya;->f:Ljava/lang/String;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v13, 0x1

    iput v13, v4, Lrya;->k:I

    invoke-static {v0, v2, v3, v4}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3

    move-object/from16 v16, v12

    move-object v12, v5

    move-object/from16 v5, v16

    :goto_2
    check-cast v0, Lyn5;

    iget-object v13, v1, Lone/me/link/interceptor/d;->k:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laz4;

    check-cast v13, Lhji;

    invoke-virtual {v13}, Lhji;->v()J

    move-result-wide v13

    cmp-long v13, v2, v13

    if-nez v13, :cond_1

    iput-object v9, v4, Lrya;->d:Lnfg;

    iput-object v9, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v9, v4, Lrya;->f:Ljava/lang/String;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v0, 0x2

    iput v0, v4, Lrya;->k:I

    iget-object v0, v12, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;->a:Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;

    invoke-interface {v0, v4, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_3

    :cond_1
    sget-object v13, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;->a:Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;

    if-nez v0, :cond_2

    iput-object v9, v4, Lrya;->d:Lnfg;

    iput-object v9, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v9, v4, Lrya;->f:Ljava/lang/String;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v0, 0x3

    iput v0, v4, Lrya;->k:I

    iget-object v0, v12, Lnfg;->e:Loh1;

    invoke-interface {v0, v4, v13}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lyn5;->C()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Lyn5;->L()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v0}, Lyn5;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v1}, Lone/me/link/interceptor/d;->b()Lht4;

    move-result-object v0

    iput-object v12, v4, Lrya;->d:Lnfg;

    iput-object v11, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v5, v4, Lrya;->f:Ljava/lang/String;

    iput-object v12, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v13, 0x5

    iput v13, v4, Lrya;->k:I

    invoke-virtual {v0, v2, v3, v4}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-ne v0, v10, :cond_4

    :cond_3
    :goto_3
    move-object v9, v10

    goto/16 :goto_d

    :cond_4
    move-object v13, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v12

    :goto_4
    :try_start_5
    check-cast v0, Lzo3;

    if-nez v11, :cond_6

    const-string v11, "start"

    invoke-virtual {v5, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    move-object v11, v9

    :cond_6
    new-instance v14, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 p6, v10

    :try_start_6
    iget-wide v9, v0, Lzo3;->a:J

    invoke-virtual {v1, v5}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v9, v10, v11, v0}, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v13, v4, Lrya;->d:Lnfg;

    iput-object v5, v4, Lrya;->e:Landroid/net/Uri;

    const/4 v15, 0x0

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-object v15, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v0, 0x6

    iput v0, v4, Lrya;->k:I

    iget-object v0, v12, Lnfg;->e:Loh1;

    invoke-interface {v0, v4, v14}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v9, p6

    if-eq v0, v9, :cond_b

    move-object v11, v13

    :goto_5
    move-object v10, v8

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v9, p6

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object v9, v10

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    move-object v9, v10

    move-object v5, v11

    move-object v11, v12

    :goto_6
    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v10}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    invoke-virtual {v1, v5}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;-><init>(JLjava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v4, Lrya;->d:Lnfg;

    iput-object v15, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-object v10, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v1, 0x7

    iput v1, v4, Lrya;->k:I

    iget-object v1, v11, Lnfg;->e:Loh1;

    invoke-interface {v1, v4, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto/16 :goto_d

    :cond_7
    move-object v9, v10

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_7
    invoke-virtual {v1}, Lone/me/link/interceptor/d;->b()Lht4;

    move-result-object v0

    iput-object v12, v4, Lrya;->d:Lnfg;

    iput-object v11, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v5, v4, Lrya;->f:Ljava/lang/String;

    iput-object v12, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/16 v10, 0x8

    iput v10, v4, Lrya;->k:I

    invoke-virtual {v0, v2, v3, v4}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    move-object v10, v11

    move-object v11, v5

    move-object v5, v12

    :goto_8
    check-cast v0, Lzo3;

    new-instance v13, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    iget-wide v14, v0, Lzo3;->a:J

    invoke-virtual {v1, v10}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v14, v15, v11, v0}, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, Lrya;->d:Lnfg;

    const/4 v15, 0x0

    iput-object v15, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-object v15, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/16 v0, 0x9

    iput v0, v4, Lrya;->k:I

    iget-object v0, v5, Lnfg;->e:Loh1;

    invoke-interface {v0, v4, v13}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eq v0, v9, :cond_b

    move-wide v1, v2

    move-object v3, v12

    :goto_9
    move-object v5, v8

    goto :goto_c

    :goto_a
    move-wide v1, v2

    move-object v3, v12

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_a

    :goto_b
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    iput-object v15, v4, Lrya;->d:Lnfg;

    iput-object v15, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-object v5, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v1, v4, Lrya;->h:J

    const/16 v0, 0xa

    iput v0, v4, Lrya;->k:I

    iget-object v0, v3, Lnfg;->e:Loh1;

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    invoke-interface {v0, v4, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_d

    :cond_8
    invoke-virtual {v1}, Lone/me/link/interceptor/d;->b()Lht4;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lht4;->D(J)Lzo3;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    iget-wide v6, v0, Lzo3;->a:J

    invoke-virtual {v1, v11}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-direct {v5, v6, v7, v15, v0}, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v15, v4, Lrya;->d:Lnfg;

    iput-object v15, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-object v15, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/16 v0, 0xb

    iput v0, v4, Lrya;->k:I

    iget-object v0, v12, Lnfg;->e:Loh1;

    invoke-interface {v0, v4, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_d

    :cond_9
    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    invoke-virtual {v1, v11}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;-><init>(JLjava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v4, Lrya;->d:Lnfg;

    iput-object v15, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-object v15, v4, Lrya;->g:Ljava/lang/Object;

    iput-wide v2, v4, Lrya;->h:J

    const/16 v1, 0xc

    iput v1, v4, Lrya;->k:I

    iget-object v1, v12, Lnfg;->e:Loh1;

    invoke-interface {v1, v4, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_d

    :cond_a
    move-object v15, v9

    move-object v9, v10

    iput-object v15, v4, Lrya;->d:Lnfg;

    iput-object v15, v4, Lrya;->e:Landroid/net/Uri;

    iput-object v15, v4, Lrya;->f:Ljava/lang/String;

    iput-wide v2, v4, Lrya;->h:J

    const/4 v0, 0x4

    iput v0, v4, Lrya;->k:I

    iget-object v0, v12, Lnfg;->e:Loh1;

    invoke-interface {v0, v4, v13}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    :goto_d
    return-object v9

    :cond_c
    :goto_e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnfg;Landroid/net/Uri;JJLjy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p7

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Lsya;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lsya;

    iget v6, v5, Lsya;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsya;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsya;

    invoke-direct {v5, v0, v3}, Lsya;-><init>(Lone/me/link/interceptor/d;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lsya;->h:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lsya;->j:I

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-wide v1, v5, Lsya;->g:J

    iget-wide v9, v5, Lsya;->f:J

    iget-object v7, v5, Lsya;->e:Landroid/net/Uri;

    iget-object v11, v5, Lsya;->d:Lnfg;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v12, v1

    move-wide v1, v9

    move-object v9, v7

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/link/interceptor/d;->b()Lht4;

    move-result-object v3

    move-object/from16 v7, p1

    iput-object v7, v5, Lsya;->d:Lnfg;

    move-object/from16 v9, p2

    iput-object v9, v5, Lsya;->e:Landroid/net/Uri;

    iput-wide v1, v5, Lsya;->f:J

    move-wide/from16 v10, p5

    iput-wide v10, v5, Lsya;->g:J

    const/4 v12, 0x1

    iput v12, v5, Lsya;->j:I

    invoke-virtual {v3, v1, v2}, Lht4;->v(J)Lzo3;

    move-result-object v3

    if-eq v3, v6, :cond_a

    move-wide v12, v10

    move-object v11, v7

    :goto_1
    check-cast v3, Lzo3;

    if-nez v3, :cond_1

    iget-object v0, v0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    const-string v3, "chat not found"

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    iput-object v8, v5, Lsya;->d:Lnfg;

    iput-object v8, v5, Lsya;->e:Landroid/net/Uri;

    iput-wide v1, v5, Lsya;->f:J

    iput-wide v12, v5, Lsya;->g:J

    const/4 v1, 0x2

    iput v1, v5, Lsya;->j:I

    iget-object v1, v11, Lnfg;->e:Loh1;

    invoke-interface {v1, v5, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_5

    :cond_1
    iget-object v7, v0, Lone/me/link/interceptor/d;->l:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Likm;

    invoke-virtual {v7}, Likm;->o()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v3, Lzo3;->b:Lys3;

    iget-object v7, v7, Lys3;->I:Lks3;

    iget-boolean v7, v7, Lks3;->j:Z

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lzo3;->D0()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;->a:Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;

    iput-object v8, v5, Lsya;->d:Lnfg;

    iput-object v8, v5, Lsya;->e:Landroid/net/Uri;

    iput-wide v1, v5, Lsya;->f:J

    iput-wide v12, v5, Lsya;->g:J

    const/4 v1, 0x3

    iput v1, v5, Lsya;->j:I

    iget-object v1, v11, Lnfg;->e:Loh1;

    invoke-interface {v1, v5, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v3}, Lzo3;->A0()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Lzo3;->D0()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lzo3;->Z()Z

    move-result v7

    if-nez v7, :cond_6

    :cond_3
    invoke-virtual {v3}, Lzo3;->z0()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v9}, Lone/me/link/interceptor/d;->k(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    iput-object v8, v5, Lsya;->d:Lnfg;

    iput-object v8, v5, Lsya;->e:Landroid/net/Uri;

    iput-wide v1, v5, Lsya;->f:J

    iput-wide v12, v5, Lsya;->g:J

    const/4 v1, 0x6

    iput v1, v5, Lsya;->j:I

    iget-object v0, v0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    const-string v1, "showPrivateChannelConfirm"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    iget-wide v1, v3, Lzo3;->a:J

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;-><init>(JLjava/lang/String;)V

    iget-object v1, v11, Lnfg;->e:Loh1;

    invoke-interface {v1, v5, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    move-object v0, v4

    :cond_4
    if-eq v0, v6, :cond_a

    :cond_5
    move-object/from16 v23, v4

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, Lzo3;->A0()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lone/me/link/interceptor/d;->d()Lru/ok/messages/utils/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lby7;

    const/16 v14, 0x17

    invoke-direct {v10, v7, v14}, Lby7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v9, v10}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lf7g;)Lf0b;

    move-result-object v7

    iget-boolean v7, v7, Lf0b;->b:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v9}, Lone/me/link/interceptor/d;->k(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_2

    :cond_7
    move-object/from16 v19, v8

    :goto_2
    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    const/16 v17, 0x0

    if-lez v7, :cond_9

    iget-object v7, v0, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_8

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    sget-object v15, Ljb7;->b:Lu01;

    sget-object v15, Lrb7;->d:Lrb7;

    invoke-static {v12, v13, v15}, Lrk4;->P(JLrb7;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v15

    const-string v8, "showData: chatId="

    move-object/from16 v23, v4

    const-string v4, ", messageTime="

    invoke-static {v1, v2, v8, v4, v15}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v10, v14, v7, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-wide v15, v12

    goto :goto_4

    :cond_8
    move-object/from16 v23, v4

    goto :goto_3

    :goto_4
    new-instance v12, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    iget-wide v13, v3, Lzo3;->a:J

    invoke-virtual {v0, v9}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x14

    invoke-direct/range {v12 .. v20}, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v12

    move-wide v12, v15

    iput-object v8, v5, Lsya;->d:Lnfg;

    iput-object v8, v5, Lsya;->e:Landroid/net/Uri;

    iput-wide v1, v5, Lsya;->f:J

    iput-wide v12, v5, Lsya;->g:J

    const/4 v1, 0x4

    iput v1, v5, Lsya;->j:I

    iget-object v1, v11, Lnfg;->e:Loh1;

    invoke-interface {v1, v5, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_5

    :cond_9
    move-object/from16 v23, v4

    new-instance v14, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    iget-wide v3, v3, Lzo3;->a:J

    invoke-virtual {v0, v9}, Lone/me/link/interceptor/d;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x16

    move-object/from16 v21, v19

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide v15, v3

    invoke-direct/range {v14 .. v22}, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    iput-object v8, v5, Lsya;->d:Lnfg;

    iput-object v8, v5, Lsya;->e:Landroid/net/Uri;

    iput-wide v1, v5, Lsya;->f:J

    iput-wide v12, v5, Lsya;->g:J

    const/4 v0, 0x5

    iput v0, v5, Lsya;->j:I

    iget-object v0, v11, Lnfg;->e:Loh1;

    invoke-interface {v0, v5, v14}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :cond_a
    :goto_5
    return-object v6

    :cond_b
    :goto_6
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
