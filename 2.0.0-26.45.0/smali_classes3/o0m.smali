.class public final Lo0m;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Ljqa;


# instance fields
.field public final A:Lcqh;

.field public final B:Lcqh;

.field public final C:Lcqh;

.field public D:Lhzj;

.field public E:Lhzj;

.field public F:Lhzj;

.field public final c:Ld0m;

.field public final d:Lc0m;

.field public final e:Lwda;

.field public final f:Ljava/lang/String;

.field public final g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public final h:Ljava/lang/String;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lr7l;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Lu3k;

.field public final t:Lpdh;

.field public final u:Lwt7;

.field public final v:Lwt7;

.field public final w:Lwt7;

.field public x:Lhzj;

.field public final y:Lcqh;

.field public final z:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "checkPasswordJob"

    const-string v2, "getCheckPasswordJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lo0m;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "passwordChangeJob"

    const-string v4, "getPasswordChangeJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "checkHintJob"

    const-string v5, "getCheckHintJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "addEmailJob"

    const-string v6, "getAddEmailJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "requestNewCodeJob"

    const-string v7, "getRequestNewCodeJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljqa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Lo0m;->G:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ld0m;Lc0m;Lwda;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lo0m;->c:Ld0m;

    iput-object p2, p0, Lo0m;->d:Lc0m;

    iput-object p3, p0, Lo0m;->e:Lwda;

    iput-object p4, p0, Lo0m;->f:Ljava/lang/String;

    iput-object p5, p0, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const-class p1, Lo0m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo0m;->h:Ljava/lang/String;

    iput-object p6, p0, Lo0m;->i:Lvsa;

    iput-object p7, p0, Lo0m;->j:Lvsa;

    iput-object p8, p0, Lo0m;->k:Lvsa;

    iput-object p9, p0, Lo0m;->l:Lvsa;

    iput-object p10, p0, Lo0m;->m:Lvsa;

    new-instance p1, Lzhl;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lo0m;->n:Lr7l;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lo0m;->o:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->p:Lpdh;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lo0m;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lo0m;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lo0m;->s:Lu3k;

    new-instance p3, Lo01;

    const/16 p4, 0x18

    invoke-direct {p3, p2, p4}, Lo01;-><init>(Lu3k;B)V

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p4, p2, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->t:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lo0m;->u:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lo0m;->v:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lo0m;->w:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->y:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->z:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->A:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->B:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lo0m;->C:Lcqh;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    new-instance p3, Lhbg;

    const/16 p4, 0x1c

    invoke-direct {p3, p0, p1, p4}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lo0m;->x:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lo0m;->x:Lhzj;

    iput-object v1, p0, Lo0m;->E:Lhzj;

    iput-object v1, p0, Lo0m;->D:Lhzj;

    return-void
.end method

.method public final c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 7

    iget-object v0, p0, Lo0m;->E:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :cond_1
    if-nez p1, :cond_3

    iget-object v2, p0, Lo0m;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "Final step: Can\'t create 2FA because navData is null"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lo0m;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lg0m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lg0m;-><init>(Lo0m;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lhy5;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lo0m;->E:Lhzj;

    return-void
.end method

.method public final d1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object p1, p0, Lo0m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :cond_0
    if-nez p1, :cond_2

    iget-object v2, p0, Lo0m;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "Can\'t finish restore because navData is null"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lo0m;->F:Lhzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lo0m;->h:Ljava/lang/String;

    const-string p1, "Don\'t need start finish restore if it in process now"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lo0m;->u:Lwt7;

    new-instance v2, Lc1m;

    invoke-direct {v2, v1}, Lc1m;-><init>(Z)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lo0m;->e:Lwda;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lo0m;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ldqk;

    const/4 v4, 0x5

    invoke-direct {v1, p0, p1, v3, v4}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v0, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lo0m;->F:Lhzj;

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lo0m;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lv35;

    const/16 v4, 0x8

    invoke-direct {v1, p0, p1, v3, v4}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v0, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lo0m;->F:Lhzj;

    return-void
.end method

.method public final e1()Lk5e;
    .locals 0

    iget-object p0, p0, Lo0m;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    return-object p0
.end method

.method public final f1()Lone/me/settings/twofa/data/TwoFAConfig;
    .locals 0

    iget-object p0, p0, Lo0m;->n:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/settings/twofa/data/TwoFAConfig;

    return-object p0
.end method

.method public final g1()Lgal;
    .locals 0

    iget-object p0, p0, Lo0m;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final h1()Lwt7;
    .locals 0

    iget-object p0, p0, Lo0m;->u:Lwt7;

    return-object p0
.end method

.method public final i1()Lpdh;
    .locals 0

    iget-object p0, p0, Lo0m;->t:Lpdh;

    return-object p0
.end method

.method public final j1()Lwt7;
    .locals 0

    iget-object p0, p0, Lo0m;->w:Lwt7;

    return-object p0
.end method

.method public final k1()Lwt7;
    .locals 0

    iget-object p0, p0, Lo0m;->v:Lwt7;

    return-object p0
.end method

.method public final l1()Lo3k;
    .locals 0

    iget-object p0, p0, Lo0m;->p:Lpdh;

    return-object p0
.end method

.method public final m1(I)V
    .locals 1

    const v0, 0x7f09079b

    if-eq p1, v0, :cond_0

    const v0, 0x7f09079c

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo0m;->c1(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    :cond_0
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lo0m;->h:Ljava/lang/String;

    const-string p1, "Add email step: Can\'t check code because is empty"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lo0m;->D:Lhzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lo0m;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Loy0;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lo0m;->D:Lhzj;

    return-void
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lh0m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lh0m;-><init>(Lo0m;Ljava/lang/String;Lhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lo0m;->G:[Ljqa;

    aget-object p1, v1, p1

    iget-object v1, p0, Lo0m;->z:Lcqh;

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lh0m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lh0m;-><init>(Lo0m;Ljava/lang/String;Lhy5;B)V

    invoke-static {p0, v1, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Lo0m;->G:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, p0, Lo0m;->z:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
