.class public final Leo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/telecom/CallControlCallback;
.implements Landroid/telecom/CallEventCallback;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Ln76;

.field public final b:Lys1;

.field public final c:Lyye;

.field public final d:Lqoa;

.field public final e:Lwoa;

.field public final f:Lwoa;

.field public final g:Lg6j;

.field public final h:Lsoj;

.field public final i:Lc23;

.field public final j:Lqh5;

.field public final k:I

.field public l:Landroid/telecom/CallControl;

.field public m:Lzy1;

.field public n:Ljava/util/ArrayList;

.field public o:Lzy1;

.field public final p:Lqh5;

.field public final q:Lqh5;

.field public r:I

.field public final s:Lj43;

.field public final t:Ljava/util/HashMap;

.field public u:Lzy1;

.field public v:Z

.field public w:Z

.field public final x:Lkwl;


# direct methods
.method public constructor <init>(Lnzf;Ln76;Lys1;Lyye;Lqoa;Lwoa;Lwoa;Lg6j;Lsoj;Lc23;Lqh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leo2;->a:Ln76;

    iput-object p3, p0, Leo2;->b:Lys1;

    iput-object p4, p0, Leo2;->c:Lyye;

    iput-object p5, p0, Leo2;->d:Lqoa;

    iput-object p6, p0, Leo2;->e:Lwoa;

    iput-object p7, p0, Leo2;->f:Lwoa;

    iput-object p8, p0, Leo2;->g:Lg6j;

    iput-object p9, p0, Leo2;->h:Lsoj;

    iput-object p10, p0, Leo2;->i:Lc23;

    iput-object p11, p0, Leo2;->j:Lqh5;

    sget-object p3, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Laz1;->c()I

    move-result p3

    iput p3, p0, Leo2;->k:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Leo2;->n:Ljava/util/ArrayList;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p3

    iput-object p3, p0, Leo2;->p:Lqh5;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p3

    iput-object p3, p0, Leo2;->q:Lqh5;

    new-instance p3, Lj43;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Lj43;-><init>(B)V

    iput-object p3, p0, Leo2;->s:Lj43;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Leo2;->t:Ljava/util/HashMap;

    new-instance p3, Lkwl;

    invoke-direct {p3, p1}, Lkwl;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Leo2;->x:Lkwl;

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance p2, Lnn2;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lnn2;-><init>(Leo2;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p4, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final D(Lzw1;Lpt2;)V
    .locals 3

    new-instance v0, Lyw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Leo2;->a:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance v0, Lc22;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final F(Lzy1;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzn2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzn2;

    iget v1, v0, Lzn2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzn2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzn2;

    invoke-direct {v0, p0, p2}, Lzn2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p2, v0, Lzn2;->d:Ljava/lang/Object;

    iget v1, v0, Lzn2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p2

    iput-object p1, p0, Leo2;->o:Lzy1;

    iput-boolean v3, p0, Leo2;->w:Z

    iget-object v1, p1, Lzy1;->c:Landroid/os/ParcelUuid;

    iget-object v4, p0, Leo2;->t:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lzy1;->c:Landroid/os/ParcelUuid;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Llm;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lav7;->a(Lzy1;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    :goto_1
    iget-object v4, p0, Leo2;->l:Landroid/telecom/CallControl;

    if-nez v4, :cond_4

    new-instance p0, Lxw1;

    invoke-direct {p0, v3}, Lxw1;-><init>(I)V

    return-object p0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "jet=["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] --> plat=["

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "eo2"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Leo2;->l:Landroid/telecom/CallControl;

    new-instance v4, La30;

    invoke-direct {v4, v3}, La30;-><init>(B)V

    new-instance v5, Lon2;

    invoke-direct {v5, p2}, Lon2;-><init>(Lqh5;)V

    invoke-static {p1, v1, v4, v5}, Llm;->t(Landroid/telecom/CallControl;Landroid/telecom/CallEndpoint;La30;Landroid/os/OutcomeReceiver;)V

    iput v3, v0, Lzn2;->f:I

    invoke-virtual {p2, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_5

    return-object p1

    :cond_5
    :goto_2
    check-cast p2, Lzw1;

    new-instance p1, Lyw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v2, p0, Leo2;->o:Lzy1;

    :cond_6
    return-object p2
.end method

.method public final H(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lao2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lao2;

    iget v1, v0, Lao2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lao2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lao2;

    invoke-direct {v0, p0, p1}, Lao2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p1, v0, Lao2;->d:Ljava/lang/Object;

    iget v1, v0, Lao2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iget-object v1, p0, Leo2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, La30;

    invoke-direct {v3, v2}, La30;-><init>(B)V

    new-instance v4, Lon2;

    invoke-direct {v4, p1}, Lon2;-><init>(Lqh5;)V

    invoke-static {v1, v3, v4}, Llm;->q(Landroid/telecom/CallControl;La30;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput v2, v0, Lao2;->f:I

    invoke-virtual {p1, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzw1;

    sget-object v0, Lpt2;->c:Lpt2;

    invoke-virtual {p0, p1, v0}, Leo2;->D(Lzw1;Lpt2;)V

    return-object p1
.end method

.method public final K(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbo2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbo2;

    iget v1, v0, Lbo2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbo2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbo2;

    invoke-direct {v0, p0, p1}, Lbo2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbo2;->d:Ljava/lang/Object;

    iget v1, v0, Lbo2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iget-object v1, p0, Leo2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, La30;

    invoke-direct {v3, v2}, La30;-><init>(B)V

    new-instance v4, Lon2;

    invoke-direct {v4, p1}, Lon2;-><init>(Lqh5;)V

    invoke-static {v1, v3, v4}, Llm;->A(Landroid/telecom/CallControl;La30;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput v2, v0, Lbo2;->f:I

    invoke-virtual {p1, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzw1;

    sget-object v0, Lpt2;->d:Lpt2;

    invoke-virtual {p0, p1, v0}, Leo2;->D(Lzw1;Lpt2;)V

    return-object p1
.end method

.method public final M(Lzy1;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco2;

    iget v1, v0, Lco2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco2;

    invoke-direct {v0, p0, p2}, Lco2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p2, v0, Lco2;->d:Ljava/lang/Object;

    iget v1, v0, Lco2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ltm7;

    const/16 v1, 0x8

    invoke-direct {p2, p0, p1, v2, v1}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lco2;->f:I

    const-wide/16 p0, 0xbb8

    invoke-static {p0, p1, p2, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "switchStartingCallEndpointOnCallStart: hit exception=["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "eo2"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final P(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldo2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldo2;

    iget v1, v0, Ldo2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldo2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldo2;

    invoke-direct {v0, p0, p1}, Ldo2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldo2;->d:Ljava/lang/Object;

    iget v1, v0, Ldo2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ln5;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v2, v1}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Ldo2;->f:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p1, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "switchToSpeakerForVideoCallIfNeeded: Hit exception=["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eo2"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final S(Landroid/telecom/CallEndpoint;)Lzy1;
    .locals 3

    sget-object v0, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Llm;->a(Landroid/telecom/CallEndpoint;)I

    move-result v0

    invoke-static {p1}, Llm;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Leo2;->k:I

    invoke-static {v2, v1, v0}, Laz1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v0

    iget-object p0, p0, Leo2;->t:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lzy1;

    invoke-static {p1}, Llm;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1}, Llm;->a(Landroid/telecom/CallEndpoint;)I

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Lzy1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-static {p1}, Llm;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " n=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]  plat=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] --> jet=["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eo2"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final a(ILy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsn2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsn2;

    iget v1, v0, Lsn2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsn2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsn2;

    invoke-direct {v0, p0, p2}, Lsn2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p2, v0, Lsn2;->e:Ljava/lang/Object;

    iget v1, v0, Lsn2;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lsn2;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p2

    iget-object v1, p0, Leo2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, La30;

    invoke-direct {v3, v2}, La30;-><init>(B)V

    new-instance v4, Lon2;

    invoke-direct {v4, p2}, Lon2;-><init>(Lqh5;)V

    invoke-static {v1, p1, v3, v4}, Llm;->p(Landroid/telecom/CallControl;ILa30;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput-boolean p1, v0, Lsn2;->d:Z

    iput v2, v0, Lsn2;->g:I

    invoke-virtual {p2, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p2, Lzw1;

    sget-object v0, Lpt2;->c:Lpt2;

    invoke-virtual {p0, p2, v0}, Leo2;->D(Lzw1;Lpt2;)V

    instance-of v0, p2, Lyw1;

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_5

    iput p1, p0, Leo2;->r:I

    iget-object p0, p0, Leo2;->g:Lg6j;

    iget-object p0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Lwl3;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "close: CallSessionId=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Leo2;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eo2"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Laz1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Laz1;->a(I)V

    return-void
.end method

.method public final g(Landroid/telecom/DisconnectCause;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltn2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltn2;

    iget v1, v0, Ltn2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltn2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltn2;

    invoke-direct {v0, p0, p2}, Ltn2;-><init>(Leo2;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltn2;->d:Ljava/lang/Object;

    iget v1, v0, Ltn2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p2

    iget-object v1, p0, Leo2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, La30;

    invoke-direct {v3, v2}, La30;-><init>(B)V

    new-instance v4, Lon2;

    invoke-direct {v4, p2}, Lon2;-><init>(Lqh5;)V

    invoke-static {v1, p1, v3, v4}, Llm;->u(Landroid/telecom/CallControl;Landroid/telecom/DisconnectCause;La30;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput v2, v0, Ltn2;->f:I

    invoke-virtual {p2, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p2, Lzw1;

    sget-object p1, Lpt2;->e:Lpt2;

    invoke-virtual {p0, p2, p1}, Leo2;->D(Lzw1;Lpt2;)V

    return-object p2
.end method

.method public final onAnswer(ILjava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lvn2;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lvn2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Llm;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    invoke-virtual {p0, v2}, Leo2;->S(Landroid/telecom/CallEndpoint;)Lzy1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Leo2;->n:Ljava/util/ArrayList;

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    invoke-static {v1}, Ll0q;->i(Ljava/util/ArrayList;)V

    iget-object v0, p0, Leo2;->g:Lg6j;

    iget-object v0, v0, Lg6j;->c:Ljava/lang/Object;

    check-cast v0, Lwl3;

    iget-object v1, p0, Leo2;->n:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lrq3;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAvailableCallEndpointsChanged: endpoints=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eo2"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Leo2;->q:Lqh5;

    invoke-virtual {p0}, Lvpa;->j0()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    const-string p0, "onAvailableCallEndpointsChanged: mAvailableEndpoints was set"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 12

    iget-object v0, p0, Leo2;->m:Lzy1;

    invoke-virtual {p0, p1}, Leo2;->S(Landroid/telecom/CallEndpoint;)Lzy1;

    move-result-object v1

    iput-object v1, p0, Leo2;->m:Lzy1;

    iget-object v2, p0, Leo2;->g:Lg6j;

    iget-object v2, v2, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Lwl3;

    invoke-interface {v2, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lrq3;->c(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCallEndpointChanged: endpoint=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "eo2"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Leo2;->p:Lqh5;

    invoke-virtual {v1}, Lvpa;->j0()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lpem;->a:Lpem;

    invoke-virtual {v1, v4}, Lvpa;->W(Ljava/lang/Object;)Z

    const-string v1, "onCallEndpointChanged: mCurrentCallEndpoint was set"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Leo2;->m:Lzy1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    iget v7, p0, Leo2;->r:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    sget-object v7, Lbv7;->a:Ljava/lang/String;

    invoke-static {v1}, Ll0q;->f(Lzy1;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget v1, v0, Lzy1;->b:I

    if-eq v1, v8, :cond_2

    if-eq v1, v4, :cond_2

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Leo2;->o:Lzy1;

    invoke-static {v1}, Ll0q;->f(Lzy1;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Leo2;->n:Ljava/util/ArrayList;

    invoke-static {v1}, Ll0q;->c(Ljava/util/ArrayList;)Lzy1;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v7, "maybeSwitchToSpeakerOnHeadsetDisconnect: headset disconnected while in a video call. requesting switch to speaker."

    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, p0, Leo2;->l:Landroid/telecom/CallControl;

    if-eqz v7, :cond_3

    invoke-static {v1}, Lav7;->a(Lzy1;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    new-instance v8, La30;

    invoke-direct {v8, v6}, La30;-><init>(B)V

    new-instance v9, Lmn2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1, v8, v9}, Llm;->s(Landroid/telecom/CallControl;Landroid/telecom/CallEndpoint;La30;Lmn2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "maybeSwitchToSpeakerOnHeadsetDisconnect: exception=["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    iget-object v1, p0, Leo2;->m:Lzy1;

    iget-boolean v7, p0, Leo2;->v:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    const-string v0, "avoidSpeakerOverrideOnCallStart: Already checked. Skipping."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_4
    iget-object v7, p0, Leo2;->o:Lzy1;

    if-eqz v7, :cond_5

    sget-object v9, Lbv7;->a:Ljava/lang/String;

    invoke-static {v7}, Ll0q;->h(Lzy1;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v1}, Ll0q;->h(Lzy1;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v0, p0, Leo2;->o:Lzy1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "avoidSpeakerOverrideOnCallStart: User explicitly requested SPEAKER ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). Current endpoint is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Assuming intentional. No override."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, p0, Leo2;->v:Z

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    const-string v0, "avoidSpeakerOverrideOnCallStart: prevEndpoint is null, waiting for more context before checking."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    iput-boolean v6, p0, Leo2;->v:Z

    iget-object v7, p0, Leo2;->u:Lzy1;

    iget-object v9, p0, Leo2;->o:Lzy1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "avoidSpeakerOverrideOnCallStart: Evaluating. mPreferredStartingCallEndpoint=["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "], mLastClientRequestedEndpoint=["

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "], prevEndpoint=["

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "], nextEndpoint=["

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Leo2;->u:Lzy1;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lzy1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Leo2;->u:Lzy1;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    invoke-static {v1}, Ll0q;->h(Lzy1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lnn2;

    invoke-direct {v1, p0, v8, v6}, Lnn2;-><init>(Leo2;Lw16;B)V

    invoke-static {v0, v8, v5, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_2

    :cond_7
    const-string v0, "avoidSpeakerOverrideOnCallStart: Conditions for override not met."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v0, p0, Leo2;->m:Lzy1;

    invoke-virtual {p0, v0}, Leo2;->q(Lzy1;)V

    invoke-virtual {p0, v6}, Leo2;->w(Z)V

    iget-object v0, p0, Leo2;->o:Lzy1;

    if-eqz v0, :cond_8

    iget v0, v0, Lzy1;->b:I

    invoke-static {p1}, Llm;->y(Landroid/telecom/CallEndpoint;)I

    move-result p1

    if-ne v0, p1, :cond_8

    iput-object v8, p0, Leo2;->o:Lzy1;

    :cond_8
    return-void
.end method

.method public final onCallStreamingFailed(I)V
    .locals 0

    new-instance p0, Lbxd;

    const-string p1, "An operation is not implemented: Implement with the CallStreaming code"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCallStreamingStarted(Ljava/util/function/Consumer;)V
    .locals 0

    new-instance p0, Lbxd;

    const-string p1, "An operation is not implemented: Implement with the CallStreaming code"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDisconnect(Landroid/telecom/DisconnectCause;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lakm;

    const/4 v2, 0x7

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lakm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lycn;

    const/16 v2, 0x10

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onMuteStateChanged(Z)V
    .locals 5

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lwn2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v2, v3}, Lwn2;-><init>(ZLjava/lang/AutoCloseable;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v3, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Leo2;->g:Lg6j;

    iget-object p0, p0, Lg6j;->d:Ljava/lang/Object;

    check-cast p0, Lwl3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lrq3;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSetActive(Ljava/util/function/Consumer;)V
    .locals 4

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lxn2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lxn2;-><init>(Leo2;Ljava/util/function/Consumer;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onSetInactive(Ljava/util/function/Consumer;)V
    .locals 4

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lxn2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lxn2;-><init>(Leo2;Ljava/util/function/Consumer;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onVideoStateChanged(I)V
    .locals 8

    iget v0, p0, Leo2;->r:I

    iget-object v1, p0, Leo2;->s:Lj43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x23

    if-gt v5, v2, :cond_0

    const/16 v6, 0x25

    if-ge v2, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-ne v0, v4, :cond_1

    const/4 v7, 0x2

    if-ne p1, v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isUnrequestedVideoUpgradeBug: Detected unrequested video upgrade bug. currentCallType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newVideoState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "j43"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Leo2;->l:Landroid/telecom/CallControl;

    iget v0, p0, Leo2;->r:I

    iput-boolean v4, v1, Lj43;->b:Z

    invoke-virtual {p0, v3}, Leo2;->w(Z)V

    if-lt v2, v5, :cond_3

    if-eqz p1, :cond_3

    new-instance p0, La30;

    invoke-direct {p0, v4}, La30;-><init>(B)V

    new-instance v1, Lyo5;

    invoke-direct {v1, v4}, Lyo5;-><init>(B)V

    invoke-static {p1, v0, p0, v1}, Ll9f;->r(Landroid/telecom/CallControl;ILa30;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_2
    iput p1, p0, Leo2;->r:I

    iget-object v0, p0, Leo2;->a:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lyn2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v3, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p1, p0, Leo2;->m:Lzy1;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Leo2;->q(Lzy1;)V

    :cond_3
    return-void
.end method

.method public final q(Lzy1;)V
    .locals 5

    iget v0, p0, Leo2;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lbv7;->a:Ljava/lang/String;

    iget-object v0, p0, Leo2;->o:Lzy1;

    invoke-static {v0}, Ll0q;->f(Lzy1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leo2;->o:Lzy1;

    invoke-static {v0}, Ll0q;->h(Lzy1;)Z

    move-result v0

    const-string v2, "eo2"

    if-eqz v0, :cond_0

    const-string p0, "enforceVideoCallSpeakerFallback: Switch to SPEAKER already in flight. Skipping."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v3, p0, Leo2;->n:Ljava/util/ArrayList;

    iget-object v4, p0, Leo2;->x:Lkwl;

    invoke-virtual {v4, v0, p1, v3}, Lkwl;->e(ZLzy1;Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "enforceVideoCallSpeakerFallback: Video call landed on EARPIECE with no BT headset available. Forcing back to SPEAKER."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Leo2;->a:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance v0, Lnn2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lnn2;-><init>(Leo2;Lw16;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final w(Z)V
    .locals 9

    iget-object v0, p0, Leo2;->m:Lzy1;

    iget-object v1, p0, Leo2;->n:Ljava/util/ArrayList;

    iget-object v2, p0, Leo2;->u:Lzy1;

    iget-object v3, p0, Leo2;->o:Lzy1;

    iget v4, p0, Leo2;->r:I

    iget-object v5, p0, Leo2;->s:Lj43;

    iget-boolean v6, v5, Lj43;->b:Z

    if-eqz v6, :cond_6

    const-string v6, "j43"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v7, :cond_0

    const-string p0, "maybeRerouteToEarpiece: Call is no longer an audio call. Cancelling tracking."

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v5, Lj43;->b:Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-boolean v8, v5, Lj43;->b:Z

    :cond_1
    if-eqz v0, :cond_6

    sget-object p1, Lbv7;->a:Ljava/lang/String;

    invoke-static {v2}, Ll0q;->h(Lzy1;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v3}, Ll0q;->h(Lzy1;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v8

    goto :goto_0

    :cond_2
    move p1, v7

    :goto_0
    invoke-static {v0}, Ll0q;->h(Lzy1;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    const-string p1, "maybeRerouteToEarpiece: Call was wrongfully upgraded to video, and route became SPEAKER due to platform bug. Forcing back to EARPIECE."

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v5, Lj43;->b:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy1;

    iget v2, v0, Lzy1;->b:I

    if-ne v2, v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object p1, p0, Leo2;->a:Ln76;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance v2, Lun2;

    invoke-direct {v2, p0, v0, v1, v7}, Lun2;-><init>(Leo2;Lzy1;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v8, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_5
    const-string p0, "maybeRerouteToEarpiece: no earpiece endpoint found in availableEndpoints"

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method
