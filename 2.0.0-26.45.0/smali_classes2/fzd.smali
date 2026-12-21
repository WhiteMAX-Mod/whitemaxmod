.class public final Lfzd;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic J:[Ljqa;


# instance fields
.field public final A:Lcqh;

.field public final B:Lcqh;

.field public final C:Lcqh;

.field public final D:Lcqh;

.field public final E:Lcqh;

.field public final F:Lcqh;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Z

.field public final c:Lf0o;

.field public final d:Loji;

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

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:Z

.field public final t:Lu3k;

.field public final u:Lu3k;

.field public final v:Lu3k;

.field public final w:Lwt7;

.field public final x:Lwt7;

.field public final y:Lwt7;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lffd;

    const-string v1, "resetDefaultsJob"

    const-string v2, "getResetDefaultsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfzd;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "changeAllNotificationsEnabledJob"

    const-string v4, "getChangeAllNotificationsEnabledJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "changeShowContentJob"

    const-string v5, "getChangeShowContentJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "changeCommentsPushJob"

    const-string v6, "getChangeCommentsPushJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "changeCallVibrationStateJob"

    const-string v7, "getChangeCallVibrationStateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "checkBatteryOptimizationNotificationStateJob"

    const-string v8, "getCheckBatteryOptimizationNotificationStateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Ljqa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lfzd;->J:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lf0o;Loji;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lfzd;->c:Lf0o;

    iput-object p2, p0, Lfzd;->d:Loji;

    iput-object p3, p0, Lfzd;->e:Lvsa;

    iput-object p5, p0, Lfzd;->f:Lvsa;

    iput-object p6, p0, Lfzd;->g:Lvsa;

    iput-object p7, p0, Lfzd;->h:Lvsa;

    iput-object p4, p0, Lfzd;->i:Lvsa;

    iput-object p8, p0, Lfzd;->j:Lvsa;

    iput-object p11, p0, Lfzd;->k:Lvsa;

    iput-object p12, p0, Lfzd;->l:Lvsa;

    iput-object p9, p0, Lfzd;->m:Lvsa;

    iput-object p10, p0, Lfzd;->n:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfzd;->o:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lfzd;->p:Lpdh;

    invoke-virtual {p2}, Loji;->b()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfzd;->q:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lfzd;->r:Lpdh;

    invoke-virtual {p2}, Loji;->b()Z

    move-result p1

    iput-boolean p1, p0, Lfzd;->s:Z

    invoke-virtual {p2}, Loji;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfzd;->t:Lu3k;

    invoke-virtual {p0}, Lfzd;->f1()Le0i;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lfzd;->u:Lu3k;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lfzd;->v:Lu3k;

    new-instance p6, Lwt7;

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lfzd;->w:Lwt7;

    new-instance p6, Lwt7;

    invoke-direct {p6, p7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lfzd;->x:Lwt7;

    new-instance p6, Lwt7;

    invoke-direct {p6, p7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lfzd;->y:Lwt7;

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p6

    invoke-virtual {p6}, Lone/me/sdk/permissions/a;->b()Z

    move-result p6

    xor-int/2addr p6, p3

    iput-boolean p6, p0, Lfzd;->z:Z

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lfzd;->A:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lfzd;->B:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lfzd;->C:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lfzd;->D:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lfzd;->E:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lfzd;->F:Lcqh;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p6, p0, Lfzd;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p6, p0, Lfzd;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lfzd;->e1()Likm;

    move-result-object p6

    iget-object p6, p6, Likm;->e:Lr7l;

    invoke-virtual {p6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lhi8;

    invoke-virtual {p0}, Lfzd;->e1()Likm;

    move-result-object p8

    iget-object p8, p8, Likm;->f:Lr7l;

    invoke-virtual {p8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lhi8;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    invoke-interface {p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lh71;

    iget-object p9, p9, Lh71;->f:Lpdh;

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p10

    new-instance p11, Liqc;

    const/16 p12, 0x19

    invoke-direct {p11, p12}, Liqc;-><init>(B)V

    const-string p12, "ignore_battery_optimizations"

    invoke-virtual {p10, p12, p11}, Lone/me/sdk/permissions/a;->g(Ljava/lang/String;Le09;)Lhi8;

    move-result-object p10

    const/4 p11, 0x7

    new-array p11, p11, [Lhi8;

    aput-object p6, p11, p4

    aput-object p8, p11, p3

    const/4 p3, 0x2

    aput-object p1, p11, p3

    const/4 p1, 0x3

    aput-object p5, p11, p1

    const/4 p1, 0x4

    aput-object p2, p11, p1

    const/4 p2, 0x5

    aput-object p9, p11, p2

    const/4 p2, 0x6

    aput-object p10, p11, p2

    new-instance p2, Lkya;

    const/16 p3, 0xd

    invoke-direct {p2, p11, p0, p3}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Luqc;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p7, p4}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p2, p3, p1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lfzd;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p4, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static c1(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Z)Lhyd;
    .locals 11

    const/4 v0, 0x0

    if-nez p4, :cond_0

    sget-object v1, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    move-object v7, p3

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const p3, 0x7f110733

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {v1, p3, v0}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object v7, v0

    goto :goto_0

    :goto_1
    if-nez p4, :cond_1

    sget-object v0, Lk9j;->a:Lk9j;

    :cond_1
    move-object v9, v0

    new-instance v2, Lhyd;

    const/4 v4, 0x7

    const/16 v10, 0x48

    move-wide v5, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    return-object v2
.end method

.method public static h1(I)Lone/me/sdk/textsource/TextSource;
    .locals 2

    const v0, 0x7f110744

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f110745

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f110743

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d1()V
    .locals 3

    iget-object v0, p0, Lfzd;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfzd;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lfzd;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldzd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldzd;-><init>(Lfzd;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final e1()Likm;
    .locals 0

    iget-object p0, p0, Lfzd;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    return-object p0
.end method

.method public final f1()Le0i;
    .locals 4

    iget-object v0, p0, Lfzd;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->S()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, La0i;->r(Ljava/lang/String;)Le0i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfzd;->e1()Likm;

    move-result-object p0

    invoke-virtual {p0}, Likm;->j()Le0i;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final g1()Lgal;
    .locals 0

    iget-object p0, p0, Lfzd;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final i1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lfzd;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final j1()Lfxf;
    .locals 0

    iget-object p0, p0, Lfzd;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final k1(J)V
    .locals 9

    const v0, 0x7f090645

    int-to-long v0, v0

    cmp-long v0, p1, v0

    iget-object v1, p0, Lfzd;->w:Lwt7;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, ":settings/ringtone"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_0
    const v0, 0x7f090646

    int-to-long v3, v0

    cmp-long v0, p1, v3

    iget-object v3, p0, Lh7n;->b:Lcy5;

    const/4 v4, 0x2

    sget-object v5, Lfzd;->J:[Ljqa;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfzd;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lczd;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v2, v0}, Lczd;-><init>(Lfzd;Lhy5;B)V

    invoke-static {v3, p1, v4, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lfzd;->E:Lcqh;

    aget-object v0, v5, v0

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f09063b

    int-to-long v6, v0

    cmp-long v0, p1, v6

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfzd;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lczd;

    invoke-direct {p2, p0, v2, v4}, Lczd;-><init>(Lfzd;Lhy5;B)V

    invoke-static {v3, p1, v4, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lfzd;->B:Lcqh;

    aget-object v0, v5, v6

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f090639

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_3

    const-string p0, ":settings/notifications/dialog"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_3
    const v0, 0x7f090630

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_4

    const-string p0, ":settings/notifications/chat"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_4
    const v0, 0x7f09064b

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_5

    const-string p0, ":settings/notifications/other"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_5
    const v0, 0x7f09064f

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfzd;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lczd;

    invoke-direct {p2, p0, v2, v6}, Lczd;-><init>(Lfzd;Lhy5;B)V

    invoke-static {p0, p1, p2, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lfzd;->C:Lcqh;

    aget-object v0, v5, v4

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_6
    const v0, 0x7f090634

    int-to-long v7, v0

    cmp-long v0, p1, v7

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfzd;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lczd;

    invoke-direct {p2, p0, v2, v7}, Lczd;-><init>(Lfzd;Lhy5;B)V

    invoke-static {v3, p1, v4, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    const/4 p2, 0x3

    aget-object p2, v5, p2

    iget-object v0, p0, Lfzd;->D:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_7
    const v0, 0x7f090643

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_8

    sget-object p0, Lxyd;->b:Lxyd;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const v0, 0x7f09063f

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lfzd;->l1()V

    return-void

    :cond_9
    const v0, 0x7f09062b

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_b

    iget-object p1, p0, Lfzd;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luy0;

    invoke-virtual {p2}, Luy0;->e()Z

    move-result p2

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luy0;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Luy0;->j(Z)V

    iget-object p1, p0, Lfzd;->v:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lfzd;->l1()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lfzd;->m1()V

    return-void

    :cond_b
    const v0, 0x7f09063d

    int-to-long v2, v0

    cmp-long v0, p1, v2

    iget-object v2, p0, Lfzd;->c:Lf0o;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/String;

    const/16 p2, 0xbb

    invoke-virtual {p0, v2, p1, p2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    return-void

    :cond_c
    const v0, 0x7f090650

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/String;

    const/16 p2, 0xbc

    invoke-virtual {p0, v2, p1, p2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    return-void

    :cond_d
    const v0, 0x7f09063c

    int-to-long v2, v0

    cmp-long p1, p1, v2

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p0, Lwyd;->b:Lwyd;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lfzd;->l1()V

    :cond_f
    return-void
.end method

.method public final l1()V
    .locals 5

    iget-object v0, p0, Lfzd;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq7;

    iget-object v0, v0, Lrq7;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v2, "reason"

    const-string v3, "settings"

    invoke-virtual {v1, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "POWER_SAVING"

    const-string v4, "show_shade"

    invoke-static {v0, v3, v4, v1, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object p0, p0, Lfzd;->c:Lf0o;

    invoke-virtual {v0, p0}, Lone/me/sdk/permissions/a;->n(Lf0o;)V

    return-void
.end method

.method public final m1()V
    .locals 5

    invoke-virtual {p0}, Lfzd;->j1()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->l()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldzd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldzd;-><init>(Lfzd;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lh7n;->b:Lcy5;

    invoke-static {v4, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lfzd;->J:[Ljqa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget-object v2, p0, Lfzd;->F:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
