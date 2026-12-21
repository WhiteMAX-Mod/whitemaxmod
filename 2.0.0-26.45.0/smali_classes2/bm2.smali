.class public final Lbm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/telecom/CallControlCallback;
.implements Landroid/telecom/CallEventCallback;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Ls36;

.field public final b:Lvq1;

.field public final c:Lkse;

.field public final d:Lpia;

.field public final e:Ltia;

.field public final f:Ltia;

.field public final g:Ltyi;

.field public final h:Lahj;

.field public final i:Luy2;

.field public final j:Lae5;

.field public final k:I

.field public l:Landroid/telecom/CallControl;

.field public m:Lvw1;

.field public n:Ljava/util/ArrayList;

.field public o:Lvw1;

.field public final p:Lae5;

.field public final q:Lae5;

.field public r:I

.field public final s:La13;

.field public final t:Ljava/util/HashMap;

.field public u:Lvw1;

.field public v:Z

.field public w:Z

.field public final x:Lyai;


# direct methods
.method public constructor <init>(Lsfg;Ls36;Lvq1;Lkse;Lpia;Ltia;Ltia;Ltyi;Lahj;Luy2;Lae5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbm2;->a:Ls36;

    iput-object p3, p0, Lbm2;->b:Lvq1;

    iput-object p4, p0, Lbm2;->c:Lkse;

    iput-object p5, p0, Lbm2;->d:Lpia;

    iput-object p6, p0, Lbm2;->e:Ltia;

    iput-object p7, p0, Lbm2;->f:Ltia;

    iput-object p8, p0, Lbm2;->g:Ltyi;

    iput-object p9, p0, Lbm2;->h:Lahj;

    iput-object p10, p0, Lbm2;->i:Luy2;

    iput-object p11, p0, Lbm2;->j:Lae5;

    sget-object p3, Lww1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lww1;->c()I

    move-result p3

    iput p3, p0, Lbm2;->k:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lbm2;->n:Ljava/util/ArrayList;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p3

    iput-object p3, p0, Lbm2;->p:Lae5;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p3

    iput-object p3, p0, Lbm2;->q:Lae5;

    new-instance p3, La13;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, La13;-><init>(B)V

    iput-object p3, p0, Lbm2;->s:La13;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lbm2;->t:Ljava/util/HashMap;

    new-instance p3, Lyai;

    invoke-direct {p3, p1}, Lyai;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lbm2;->x:Lyai;

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance p2, Lkl2;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lkl2;-><init>(Lbm2;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p4, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final C(Lvu1;Lqq2;)V
    .locals 3

    new-instance v0, Luu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbm2;->a:Ls36;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance v0, Lf32;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final E(Lvw1;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwl2;

    iget v1, v0, Lwl2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwl2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwl2;

    invoke-direct {v0, p0, p2}, Lwl2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lwl2;->d:Ljava/lang/Object;

    iget v1, v0, Lwl2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p2

    iput-object p1, p0, Lbm2;->o:Lvw1;

    iput-boolean v3, p0, Lbm2;->w:Z

    iget-object v1, p1, Lvw1;->c:Landroid/os/ParcelUuid;

    iget-object v4, p0, Lbm2;->t:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Loq7;->a(Lvw1;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    :goto_1
    iget-object v4, p0, Lbm2;->l:Landroid/telecom/CallControl;

    if-nez v4, :cond_4

    new-instance p0, Ltu1;

    invoke-direct {p0, v3}, Ltu1;-><init>(I)V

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

    const-string v4, "bm2"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lbm2;->l:Landroid/telecom/CallControl;

    new-instance v4, Lh20;

    invoke-direct {v4, v3}, Lh20;-><init>(B)V

    new-instance v5, Lll2;

    invoke-direct {v5, p2}, Lll2;-><init>(Lae5;)V

    invoke-static {p1, v1, v4, v5}, Lzl;->t(Landroid/telecom/CallControl;Landroid/telecom/CallEndpoint;Lh20;Landroid/os/OutcomeReceiver;)V

    iput v3, v0, Lwl2;->f:I

    invoke-virtual {p2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_5

    return-object p1

    :cond_5
    :goto_2
    check-cast p2, Lvu1;

    new-instance p1, Luu1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v2, p0, Lbm2;->o:Lvw1;

    :cond_6
    return-object p2
.end method

.method public final G(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxl2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxl2;

    iget v1, v0, Lxl2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxl2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl2;

    invoke-direct {v0, p0, p1}, Lxl2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lxl2;->d:Ljava/lang/Object;

    iget v1, v0, Lxl2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iget-object v1, p0, Lbm2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, Lh20;

    invoke-direct {v3, v2}, Lh20;-><init>(B)V

    new-instance v4, Lll2;

    invoke-direct {v4, p1}, Lll2;-><init>(Lae5;)V

    invoke-static {v1, v3, v4}, Lzl;->q(Landroid/telecom/CallControl;Lh20;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput v2, v0, Lxl2;->f:I

    invoke-virtual {p1, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lvu1;

    sget-object v0, Lqq2;->c:Lqq2;

    invoke-virtual {p0, p1, v0}, Lbm2;->C(Lvu1;Lqq2;)V

    return-object p1
.end method

.method public final J(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyl2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyl2;

    iget v1, v0, Lyl2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl2;

    invoke-direct {v0, p0, p1}, Lyl2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lyl2;->d:Ljava/lang/Object;

    iget v1, v0, Lyl2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iget-object v1, p0, Lbm2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, Lh20;

    invoke-direct {v3, v2}, Lh20;-><init>(B)V

    new-instance v4, Lll2;

    invoke-direct {v4, p1}, Lll2;-><init>(Lae5;)V

    invoke-static {v1, v3, v4}, Lzl;->A(Landroid/telecom/CallControl;Lh20;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput v2, v0, Lyl2;->f:I

    invoke-virtual {p1, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lvu1;

    sget-object v0, Lqq2;->d:Lqq2;

    invoke-virtual {p0, p1, v0}, Lbm2;->C(Lvu1;Lqq2;)V

    return-object p1
.end method

.method public final L(Lvw1;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzl2;

    iget v1, v0, Lzl2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzl2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzl2;

    invoke-direct {v0, p0, p2}, Lzl2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lzl2;->d:Ljava/lang/Object;

    iget v1, v0, Lzl2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lji7;

    const/16 v1, 0x8

    invoke-direct {p2, p0, p1, v2, v1}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lzl2;->f:I

    const-wide/16 p0, 0xbb8

    invoke-static {p0, p1, p2, v0}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lf46;->a:Lf46;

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

    const-string p1, "bm2"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final O(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lam2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lam2;

    iget v1, v0, Lam2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lam2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lam2;

    invoke-direct {v0, p0, p1}, Lam2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lam2;->d:Ljava/lang/Object;

    iget v1, v0, Lam2;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ln5;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v2, v1}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lam2;->f:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p1, v0}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lf46;->a:Lf46;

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

    const-string v0, "bm2"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final R(Landroid/telecom/CallEndpoint;)Lvw1;
    .locals 3

    sget-object v0, Lww1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lzl;->a(Landroid/telecom/CallEndpoint;)I

    move-result v0

    invoke-static {p1}, Lzl;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lbm2;->k:I

    invoke-static {v2, v1, v0}, Lww1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object v0

    iget-object p0, p0, Lbm2;->t:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lvw1;

    invoke-static {p1}, Lzl;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1}, Lzl;->a(Landroid/telecom/CallEndpoint;)I

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Lvw1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-static {p1}, Lzl;->j(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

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

    const-string v0, "bm2"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final a(ILjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpl2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpl2;

    iget v1, v0, Lpl2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpl2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpl2;

    invoke-direct {v0, p0, p2}, Lpl2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpl2;->e:Ljava/lang/Object;

    iget v1, v0, Lpl2;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lpl2;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p2

    iget-object v1, p0, Lbm2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, Lh20;

    invoke-direct {v3, v2}, Lh20;-><init>(B)V

    new-instance v4, Lll2;

    invoke-direct {v4, p2}, Lll2;-><init>(Lae5;)V

    invoke-static {v1, p1, v3, v4}, Lzl;->p(Landroid/telecom/CallControl;ILh20;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput-boolean p1, v0, Lpl2;->d:Z

    iput v2, v0, Lpl2;->g:I

    invoke-virtual {p2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p2, Lvu1;

    sget-object v0, Lqq2;->c:Lqq2;

    invoke-virtual {p0, p2, v0}, Lbm2;->C(Lvu1;Lqq2;)V

    instance-of v0, p2, Luu1;

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_5

    iput p1, p0, Lbm2;->r:I

    iget-object p0, p0, Lbm2;->g:Ltyi;

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lli3;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "close: CallSessionId=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lbm2;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bm2"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lww1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Lww1;->a(I)V

    return-void
.end method

.method public final g(Landroid/telecom/DisconnectCause;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lql2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lql2;

    iget v1, v0, Lql2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lql2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lql2;

    invoke-direct {v0, p0, p2}, Lql2;-><init>(Lbm2;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lql2;->d:Ljava/lang/Object;

    iget v1, v0, Lql2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p2

    iget-object v1, p0, Lbm2;->l:Landroid/telecom/CallControl;

    if-eqz v1, :cond_3

    new-instance v3, Lh20;

    invoke-direct {v3, v2}, Lh20;-><init>(B)V

    new-instance v4, Lll2;

    invoke-direct {v4, p2}, Lll2;-><init>(Lae5;)V

    invoke-static {v1, p1, v3, v4}, Lzl;->u(Landroid/telecom/CallControl;Landroid/telecom/DisconnectCause;Lh20;Landroid/os/OutcomeReceiver;)V

    :cond_3
    iput v2, v0, Lql2;->f:I

    invoke-virtual {p2, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p2, Lvu1;

    sget-object p1, Lqq2;->e:Lqq2;

    invoke-virtual {p0, p2, p1}, Lbm2;->C(Lvu1;Lqq2;)V

    return-object p2
.end method

.method public final onAnswer(ILjava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lsl2;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    invoke-static {v2}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    invoke-virtual {p0, v2}, Lbm2;->R(Landroid/telecom/CallEndpoint;)Lvw1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lbm2;->n:Ljava/util/ArrayList;

    sget-object v0, Lpq7;->a:Ljava/lang/String;

    invoke-static {v1}, Lvqp;->j(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lbm2;->g:Ltyi;

    iget-object v0, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Lli3;

    iget-object v1, p0, Lbm2;->n:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lhn3;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAvailableCallEndpointsChanged: endpoints=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bm2"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lbm2;->q:Lae5;

    invoke-virtual {p0}, Lrja;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lrja;->X(Ljava/lang/Object;)Z

    const-string p0, "onAvailableCallEndpointsChanged: mAvailableEndpoints was set"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 12

    iget-object v0, p0, Lbm2;->m:Lvw1;

    invoke-virtual {p0, p1}, Lbm2;->R(Landroid/telecom/CallEndpoint;)Lvw1;

    move-result-object v1

    iput-object v1, p0, Lbm2;->m:Lvw1;

    iget-object v2, p0, Lbm2;->g:Ltyi;

    iget-object v2, v2, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Lli3;

    invoke-interface {v2, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lhn3;->c(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCallEndpointChanged: endpoint=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "bm2"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lbm2;->p:Lae5;

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lw5m;->a:Lw5m;

    invoke-virtual {v1, v4}, Lrja;->X(Ljava/lang/Object;)Z

    const-string v1, "onCallEndpointChanged: mCurrentCallEndpoint was set"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lbm2;->m:Lvw1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    iget v7, p0, Lbm2;->r:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    sget-object v7, Lpq7;->a:Ljava/lang/String;

    invoke-static {v1}, Lvqp;->g(Lvw1;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget v1, v0, Lvw1;->b:I

    if-eq v1, v8, :cond_2

    if-eq v1, v4, :cond_2

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lbm2;->o:Lvw1;

    invoke-static {v1}, Lvqp;->g(Lvw1;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lbm2;->n:Ljava/util/ArrayList;

    invoke-static {v1}, Lvqp;->d(Ljava/util/ArrayList;)Lvw1;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v7, "maybeSwitchToSpeakerOnHeadsetDisconnect: headset disconnected while in a video call. requesting switch to speaker."

    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, p0, Lbm2;->l:Landroid/telecom/CallControl;

    if-eqz v7, :cond_3

    invoke-static {v1}, Loq7;->a(Lvw1;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    new-instance v8, Lh20;

    invoke-direct {v8, v6}, Lh20;-><init>(B)V

    new-instance v9, Ljl2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1, v8, v9}, Lzl;->s(Landroid/telecom/CallControl;Landroid/telecom/CallEndpoint;Lh20;Ljl2;)V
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
    iget-object v1, p0, Lbm2;->m:Lvw1;

    iget-boolean v7, p0, Lbm2;->v:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    const-string v0, "avoidSpeakerOverrideOnCallStart: Already checked. Skipping."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_4
    iget-object v7, p0, Lbm2;->o:Lvw1;

    if-eqz v7, :cond_5

    sget-object v9, Lpq7;->a:Ljava/lang/String;

    invoke-static {v7}, Lvqp;->i(Lvw1;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v1}, Lvqp;->i(Lvw1;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v0, p0, Lbm2;->o:Lvw1;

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

    iput-boolean v6, p0, Lbm2;->v:Z

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    const-string v0, "avoidSpeakerOverrideOnCallStart: prevEndpoint is null, waiting for more context before checking."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    iput-boolean v6, p0, Lbm2;->v:Z

    iget-object v7, p0, Lbm2;->u:Lvw1;

    iget-object v9, p0, Lbm2;->o:Lvw1;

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

    iget-object v2, p0, Lbm2;->u:Lvw1;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lvw1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbm2;->u:Lvw1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lpq7;->a:Ljava/lang/String;

    invoke-static {v1}, Lvqp;->i(Lvw1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lkl2;

    invoke-direct {v1, p0, v8, v6}, Lkl2;-><init>(Lbm2;Lhy5;B)V

    invoke-static {v0, v8, v5, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_2

    :cond_7
    const-string v0, "avoidSpeakerOverrideOnCallStart: Conditions for override not met."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v0, p0, Lbm2;->m:Lvw1;

    invoke-virtual {p0, v0}, Lbm2;->q(Lvw1;)V

    invoke-virtual {p0, v6}, Lbm2;->v(Z)V

    iget-object v0, p0, Lbm2;->o:Lvw1;

    if-eqz v0, :cond_8

    iget v0, v0, Lvw1;->b:I

    invoke-static {p1}, Lzl;->y(Landroid/telecom/CallEndpoint;)I

    move-result p1

    if-ne v0, p1, :cond_8

    iput-object v8, p0, Lbm2;->o:Lvw1;

    :cond_8
    return-void
.end method

.method public final onCallStreamingFailed(I)V
    .locals 0

    new-instance p0, Lrqd;

    const-string p1, "An operation is not implemented: Implement with the CallStreaming code"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCallStreamingStarted(Ljava/util/function/Consumer;)V
    .locals 0

    new-instance p0, Lrqd;

    const-string p1, "An operation is not implemented: Implement with the CallStreaming code"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDisconnect(Landroid/telecom/DisconnectCause;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lfbm;

    const/4 v2, 0x7

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lfbm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lt3n;

    const/16 v2, 0x10

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onMuteStateChanged(Z)V
    .locals 5

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Ltl2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v2, v3}, Ltl2;-><init>(ZLjava/lang/AutoCloseable;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v3, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lbm2;->g:Ltyi;

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lli3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lhn3;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSetActive(Ljava/util/function/Consumer;)V
    .locals 4

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lul2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lul2;-><init>(Lbm2;Ljava/util/function/Consumer;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onSetInactive(Ljava/util/function/Consumer;)V
    .locals 4

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lul2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lul2;-><init>(Lbm2;Ljava/util/function/Consumer;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onVideoStateChanged(I)V
    .locals 8

    iget v0, p0, Lbm2;->r:I

    iget-object v1, p0, Lbm2;->s:La13;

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

    const-string v0, "a13"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lbm2;->l:Landroid/telecom/CallControl;

    iget v0, p0, Lbm2;->r:I

    iput-boolean v4, v1, La13;->b:Z

    invoke-virtual {p0, v3}, Lbm2;->v(Z)V

    if-lt v2, v5, :cond_3

    if-eqz p1, :cond_3

    new-instance p0, Lh20;

    invoke-direct {p0, v4}, Lh20;-><init>(B)V

    new-instance v1, Ljl5;

    invoke-direct {v1, v4}, Ljl5;-><init>(B)V

    invoke-static {p1, v0, p0, v1}, Lu2f;->r(Landroid/telecom/CallControl;ILh20;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_2
    iput p1, p0, Lbm2;->r:I

    iget-object v0, p0, Lbm2;->a:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lvl2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v3, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p1, p0, Lbm2;->m:Lvw1;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lbm2;->q(Lvw1;)V

    :cond_3
    return-void
.end method

.method public final q(Lvw1;)V
    .locals 5

    iget v0, p0, Lbm2;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lpq7;->a:Ljava/lang/String;

    iget-object v0, p0, Lbm2;->o:Lvw1;

    invoke-static {v0}, Lvqp;->g(Lvw1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbm2;->o:Lvw1;

    invoke-static {v0}, Lvqp;->i(Lvw1;)Z

    move-result v0

    const-string v2, "bm2"

    if-eqz v0, :cond_0

    const-string p0, "enforceVideoCallSpeakerFallback: Switch to SPEAKER already in flight. Skipping."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v3, p0, Lbm2;->n:Ljava/util/ArrayList;

    iget-object v4, p0, Lbm2;->x:Lyai;

    invoke-virtual {v4, v0, p1, v3}, Lyai;->d(ZLvw1;Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "enforceVideoCallSpeakerFallback: Video call landed on EARPIECE with no BT headset available. Forcing back to SPEAKER."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lbm2;->a:Ls36;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance v0, Lkl2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkl2;-><init>(Lbm2;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final v(Z)V
    .locals 9

    iget-object v0, p0, Lbm2;->m:Lvw1;

    iget-object v1, p0, Lbm2;->n:Ljava/util/ArrayList;

    iget-object v2, p0, Lbm2;->u:Lvw1;

    iget-object v3, p0, Lbm2;->o:Lvw1;

    iget v4, p0, Lbm2;->r:I

    iget-object v5, p0, Lbm2;->s:La13;

    iget-boolean v6, v5, La13;->b:Z

    if-eqz v6, :cond_6

    const-string v6, "a13"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v7, :cond_0

    const-string p0, "maybeRerouteToEarpiece: Call is no longer an audio call. Cancelling tracking."

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v5, La13;->b:Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-boolean v8, v5, La13;->b:Z

    :cond_1
    if-eqz v0, :cond_6

    sget-object p1, Lpq7;->a:Ljava/lang/String;

    invoke-static {v2}, Lvqp;->i(Lvw1;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lvqp;->i(Lvw1;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v8

    goto :goto_0

    :cond_2
    move p1, v7

    :goto_0
    invoke-static {v0}, Lvqp;->i(Lvw1;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    const-string p1, "maybeRerouteToEarpiece: Call was wrongfully upgraded to video, and route became SPEAKER due to platform bug. Forcing back to EARPIECE."

    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v5, La13;->b:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw1;

    iget v2, v0, Lvw1;->b:I

    if-ne v2, v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object p1, p0, Lbm2;->a:Ls36;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance v2, Lrl2;

    invoke-direct {v2, p0, v0, v1, v7}, Lrl2;-><init>(Lbm2;Lvw1;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v8, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_5
    const-string p0, "maybeRerouteToEarpiece: no earpiece endpoint found in availableEndpoints"

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method
