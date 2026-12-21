.class public final Lp2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Li4i;

.field public final c:Lgal;

.field public final d:Lpdh;

.field public final e:Ljava/lang/String;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lahj;

.field public final i:Lodh;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lr7l;


# direct methods
.method public constructor <init>(Lcy5;Li4i;Lgal;Lpdh;Lvsa;Lvsa;Lvsa;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2b;->a:Lcy5;

    iput-object p2, p0, Lp2b;->b:Li4i;

    iput-object p3, p0, Lp2b;->c:Lgal;

    iput-object p4, p0, Lp2b;->d:Lpdh;

    const-class v3, Lp2b;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp2b;->e:Ljava/lang/String;

    sget-object p2, Ls2b;->a:Ls2b;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lp2b;->f:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lp2b;->g:Lpdh;

    const/4 p2, 0x0

    const v0, 0x7fffffff

    const/4 v8, 0x4

    invoke-static {p2, v0, v8}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lp2b;->h:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    iput-object p2, p0, Lp2b;->i:Lodh;

    iput-object p5, p0, Lp2b;->j:Lvsa;

    iput-object p6, p0, Lp2b;->k:Lvsa;

    move-object/from16 p2, p7

    iput-object p2, p0, Lp2b;->l:Lvsa;

    new-instance p2, Lifa;

    const/16 p5, 0x15

    invoke-direct {p2, p5}, Lifa;-><init>(B)V

    new-instance p5, Lr7l;

    invoke-direct {p5, p2}, Lr7l;-><init>(Le09;)V

    iput-object p5, p0, Lp2b;->m:Lr7l;

    new-instance p2, Lm71;

    const/4 p5, 0x6

    invoke-direct {p2, p4, p5}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Ltna;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-string v4, "handleChat"

    const-string v5, "handleChat(Lru/ok/tamtam/chats/Chat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p2, v0, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p2

    invoke-static {p4, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    new-instance p3, Ltza;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Li3;

    const/16 p4, 0xf

    invoke-direct {p0, p2, p3, p4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Lodh;
    .locals 0

    iget-object p0, p0, Lp2b;->i:Lodh;

    return-object p0
.end method

.method public final b()Lpdh;
    .locals 0

    iget-object p0, p0, Lp2b;->g:Lpdh;

    return-object p0
.end method

.method public final c(Lzo3;Lhy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ls2b;->a:Ls2b;

    sget-object v1, Lk8b;->d:Lk8b;

    instance-of v2, p2, Lo2b;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lo2b;

    iget v3, v2, Lo2b;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo2b;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo2b;

    invoke-direct {v2, p0, p2}, Lo2b;-><init>(Lp2b;Lhy5;)V

    :goto_0
    iget-object p2, v2, Lo2b;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lo2b;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lo2b;->d:Lu3k;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lv2b;->c:Lv2b;

    iget-object v4, p1, Lzo3;->b:Lys3;

    iget-wide v7, v4, Lys3;->s0:J

    iget-object v4, v4, Lys3;->t0:Lga3;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_3

    iget-wide v11, v4, Lga3;->b:J

    goto :goto_1

    :cond_3
    move-wide v11, v9

    :goto_1
    cmp-long v4, v7, v9

    if-eqz v4, :cond_5

    cmp-long v4, v7, v11

    if-lez v4, :cond_4

    sget-object p2, Lv2b;->a:Lv2b;

    goto :goto_2

    :cond_4
    if-gtz v4, :cond_5

    sget-object p2, Lv2b;->b:Lv2b;

    :cond_5
    :goto_2
    iget-object v4, p0, Lp2b;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "chat updated: liveStream="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, p0, Lp2b;->f:Lu3k;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v6, :cond_7

    const/4 p0, 0x2

    if-eq p2, p0, :cond_b

    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_7
    sget-object v0, Lr2b;->a:Lr2b;

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lp2b;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, p1, Lzo3;->b:Lys3;

    iget-wide v8, v8, Lys3;->a:J

    const-string v10, "prefetch live stream info: "

    invoke-static {v8, v9, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, p2, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p0, Lp2b;->j:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpy3;

    iget-object p0, p0, Lp2b;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcji;

    invoke-virtual {p0}, Lcji;->a()J

    move-result-wide v7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v7, p1, Lys3;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v2, Lo2b;->d:Lu3k;

    iput v6, v2, Lo2b;->g:I

    invoke-virtual {p2, p0, p1, v2}, Leag;->t(Ljava/lang/Long;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    return-object v3

    :cond_a
    move-object p0, v4

    :goto_3
    move-object v4, p0

    :cond_b
    :goto_4
    invoke-interface {v4, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
