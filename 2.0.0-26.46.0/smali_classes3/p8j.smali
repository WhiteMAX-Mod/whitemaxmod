.class public final Lp8j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final o:Lycb;

.field public final p:F

.field public final q:Z


# direct methods
.method public constructor <init>(JZLycb;FLilc;Lfx6;Loed;Z)V
    .locals 11

    const/4 v6, 0x0

    const/16 v10, 0x1dc

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v7, p9

    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iput-object p4, p0, Lp8j;->o:Lycb;

    move/from16 p1, p5

    iput p1, p0, Lp8j;->p:F

    iput-boolean p3, p0, Lp8j;->q:Z

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Lxic;

    invoke-direct {p1}, Lxic;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p1, Lxic;->g:Ljava/lang/String;

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lh6j;->l()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v2

    new-instance v4, Ldh0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lp8j;->o:Lycb;

    iput-object v5, v4, Ldh0;->a:Lycb;

    iget v5, p0, Lp8j;->p:F

    iput v5, v4, Ldh0;->g:F

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Ldh0;->b:J

    iput-wide v2, v4, Ldh0;->c:J

    iput-wide v2, v4, Ldh0;->d:J

    iget-object v2, p0, Lh6j;->a:Li6j;

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Li6j;->O:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm17;

    invoke-virtual {v0}, Lm17;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ldh0;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ldh0;->a()Leh0;

    move-result-object v0

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvg0;->v:Leh0;

    sget-object v0, Lrh0;->m:Lrh0;

    iput-object v0, v2, Lvg0;->a:Lrh0;

    iget-boolean p0, p0, Lp8j;->q:Z

    if-eqz p0, :cond_1

    sget-object p0, Lnh0;->e:Lnh0;

    iput-object p0, v2, Lvg0;->i:Lnh0;

    :cond_1
    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object p0

    iput-object p0, p1, Lxic;->n:Lmg0;

    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendLocationMessage"

    return-object p0
.end method

.method public final H(Ljs3;JLjava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lo8j;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lo8j;

    iget v1, v0, Lo8j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo8j;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo8j;

    check-cast p5, Ly16;

    invoke-direct {v0, p0, p5}, Lo8j;-><init>(Lp8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lo8j;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Lo8j;->g:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v6, Lo8j;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p0

    move-wide v4, p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide p2, v6, Lo8j;->d:J

    iput v2, v6, Lo8j;->g:I

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Ly8j;->G(Ly8j;Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v4, v3

    :goto_2
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-boolean p2, v1, Lp8j;->q:Z

    if-eqz p2, :cond_5

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "specifyLocation, start TaskLocationRequest to define location"

    const-string p5, "ServiceTaskSendLocationMessage"

    invoke-virtual {p2, p3, p5, p4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v1}, Lh6j;->u()Ltdo;

    move-result-object p2

    move-object p3, v1

    new-instance v1, Lb8j;

    invoke-virtual {p3}, Lh6j;->l()Lo25;

    move-result-object p3

    check-cast p3, Lvqi;

    invoke-virtual {p3}, Lvqi;->i()J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lb8j;-><init>(JJZ)V

    invoke-virtual {p2, v1}, Ltdo;->e(Lh6j;)V

    :cond_5
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
