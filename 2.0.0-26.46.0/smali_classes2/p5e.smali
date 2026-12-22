.class public final Lp5e;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic J:[Lpwa;


# instance fields
.field public final A:Leoo;

.field public final B:Leoo;

.field public final C:Leoo;

.field public final D:Leoo;

.field public final E:Leoo;

.field public final F:Leoo;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Z

.field public final c:Ls9o;

.field public final d:Lbri;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Z

.field public final t:Llbk;

.field public final u:Llbk;

.field public final v:Llbk;

.field public final w:Lly7;

.field public final x:Lly7;

.field public final y:Lly7;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-string v1, "resetDefaultsJob"

    const-string v2, "getResetDefaultsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lp5e;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "changeAllNotificationsEnabledJob"

    const-string v4, "getChangeAllNotificationsEnabledJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "changeShowContentJob"

    const-string v5, "getChangeShowContentJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "changeCommentsPushJob"

    const-string v6, "getChangeCommentsPushJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "changeCallVibrationStateJob"

    const-string v7, "getChangeCallVibrationStateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "checkBatteryOptimizationNotificationStateJob"

    const-string v8, "getCheckBatteryOptimizationNotificationStateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lpwa;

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

    sput-object v3, Lp5e;->J:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ls9o;Lbri;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lp5e;->c:Ls9o;

    iput-object p2, p0, Lp5e;->d:Lbri;

    iput-object p3, p0, Lp5e;->e:Lbza;

    iput-object p5, p0, Lp5e;->f:Lbza;

    iput-object p6, p0, Lp5e;->g:Lbza;

    iput-object p7, p0, Lp5e;->h:Lbza;

    iput-object p4, p0, Lp5e;->i:Lbza;

    iput-object p8, p0, Lp5e;->j:Lbza;

    iput-object p11, p0, Lp5e;->k:Lbza;

    iput-object p12, p0, Lp5e;->l:Lbza;

    iput-object p9, p0, Lp5e;->m:Lbza;

    iput-object p10, p0, Lp5e;->n:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lp5e;->o:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lp5e;->p:Lwkh;

    invoke-virtual {p2}, Lbri;->b()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lp5e;->q:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lp5e;->r:Lwkh;

    invoke-virtual {p2}, Lbri;->b()Z

    move-result p1

    iput-boolean p1, p0, Lp5e;->s:Z

    invoke-virtual {p2}, Lbri;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lp5e;->t:Llbk;

    invoke-virtual {p0}, Lp5e;->f1()Lp7i;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lp5e;->u:Llbk;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lp5e;->v:Llbk;

    new-instance p6, Lly7;

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lp5e;->w:Lly7;

    new-instance p6, Lly7;

    invoke-direct {p6, p7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lp5e;->x:Lly7;

    new-instance p6, Lly7;

    invoke-direct {p6, p7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lp5e;->y:Lly7;

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p6

    invoke-virtual {p6}, Lone/me/sdk/permissions/a;->b()Z

    move-result p6

    xor-int/2addr p6, p3

    iput-boolean p6, p0, Lp5e;->z:Z

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp5e;->A:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp5e;->B:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp5e;->C:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp5e;->D:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp5e;->E:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp5e;->F:Leoo;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p6, p0, Lp5e;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p6, p0, Lp5e;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lp5e;->e1()Lgtm;

    move-result-object p6

    iget-object p6, p6, Lgtm;->e:Lggl;

    invoke-virtual {p6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ldn8;

    invoke-virtual {p0}, Lp5e;->e1()Lgtm;

    move-result-object p8

    iget-object p8, p8, Lgtm;->f:Lggl;

    invoke-virtual {p8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ldn8;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    invoke-interface {p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lb81;

    iget-object p9, p9, Lb81;->f:Lwkh;

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p10

    new-instance p11, Lsaf;

    const/4 p12, 0x3

    invoke-direct {p11, p12}, Lsaf;-><init>(B)V

    const-string v0, "ignore_battery_optimizations"

    invoke-virtual {p10, v0, p11}, Lone/me/sdk/permissions/a;->h(Ljava/lang/String;Lt59;)Ldn8;

    move-result-object p10

    const/4 p11, 0x7

    new-array p11, p11, [Ldn8;

    aput-object p6, p11, p4

    aput-object p8, p11, p3

    const/4 p3, 0x2

    aput-object p1, p11, p3

    aput-object p5, p11, p12

    const/4 p1, 0x4

    aput-object p2, p11, p1

    const/4 p2, 0x5

    aput-object p9, p11, p2

    const/4 p2, 0x6

    aput-object p10, p11, p2

    new-instance p2, Ln4b;

    const/16 p3, 0xd

    invoke-direct {p2, p11, p0, p3}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lzcc;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p7, p4}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p2, p3, p1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lp5e;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p4, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static c1(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Z)Ls4e;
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

    const p3, 0x7f110751

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {v1, p3, v0}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object v7, v0

    goto :goto_0

    :goto_1
    if-nez p4, :cond_1

    sget-object v0, Lbhj;->a:Lbhj;

    :cond_1
    move-object v9, v0

    new-instance v2, Ls4e;

    const/4 v4, 0x7

    const/16 v10, 0x48

    move-wide v5, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    return-object v2
.end method

.method public static h1(I)Lone/me/sdk/textsource/TextSource;
    .locals 2

    const v0, 0x7f110762

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f110763

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f110761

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

    iget-object v0, p0, Lp5e;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5e;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lp5e;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ln5e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ln5e;-><init>(Lp5e;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final e1()Lgtm;
    .locals 0

    iget-object p0, p0, Lp5e;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public final f1()Lp7i;
    .locals 4

    iget-object v0, p0, Lp5e;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->S()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll7i;->l(Ljava/lang/String;)Lp7i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp5e;->e1()Lgtm;

    move-result-object p0

    invoke-virtual {p0}, Lgtm;->j()Lp7i;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final g1()Lwil;
    .locals 0

    iget-object p0, p0, Lp5e;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final i1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lp5e;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final j1()Le4g;
    .locals 0

    iget-object p0, p0, Lp5e;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final k1(J)V
    .locals 9

    const v0, 0x7f09064c

    int-to-long v0, v0

    cmp-long v0, p1, v0

    iget-object v1, p0, Lp5e;->w:Lly7;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, ":settings/ringtone"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_0
    const v0, 0x7f09064d

    int-to-long v3, v0

    cmp-long v0, p1, v3

    iget-object v3, p0, Lngn;->b:Lr16;

    const/4 v4, 0x2

    sget-object v5, Lp5e;->J:[Lpwa;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp5e;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lm5e;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v2, v0}, Lm5e;-><init>(Lp5e;Lw16;B)V

    invoke-static {v3, p1, v4, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lp5e;->E:Leoo;

    aget-object v0, v5, v0

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f090642

    int-to-long v6, v0

    cmp-long v0, p1, v6

    const/4 v6, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lp5e;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lm5e;

    invoke-direct {p2, p0, v2, v4}, Lm5e;-><init>(Lp5e;Lw16;B)V

    invoke-static {v3, p1, v4, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lp5e;->B:Leoo;

    aget-object v0, v5, v6

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f090640

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_3

    const-string p0, ":settings/notifications/dialog"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_3
    const v0, 0x7f090637

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_4

    const-string p0, ":settings/notifications/chat"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_4
    const v0, 0x7f090652

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_5

    const-string p0, ":settings/notifications/other"

    invoke-static {p0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_5
    const v0, 0x7f090656

    int-to-long v7, v0

    cmp-long v0, p1, v7

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lp5e;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lm5e;

    invoke-direct {p2, p0, v2, v6}, Lm5e;-><init>(Lp5e;Lw16;B)V

    invoke-static {p0, p1, p2, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lp5e;->C:Leoo;

    aget-object v0, v5, v4

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_6
    const v0, 0x7f09063b

    int-to-long v7, v0

    cmp-long v0, p1, v7

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lp5e;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lm5e;

    invoke-direct {p2, p0, v2, v7}, Lm5e;-><init>(Lp5e;Lw16;B)V

    invoke-static {v3, p1, v4, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    const/4 p2, 0x3

    aget-object p2, v5, p2

    iget-object v0, p0, Lp5e;->D:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_7
    const v0, 0x7f09064a

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_8

    sget-object p0, Lh5e;->b:Lh5e;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const v0, 0x7f090646

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lp5e;->l1()V

    return-void

    :cond_9
    const v0, 0x7f090632

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_b

    iget-object p1, p0, Lp5e;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loz0;

    invoke-virtual {p2}, Loz0;->e()Z

    move-result p2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz0;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Loz0;->j(Z)V

    iget-object p1, p0, Lp5e;->v:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lp5e;->l1()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lp5e;->m1()V

    return-void

    :cond_b
    const v0, 0x7f090644

    int-to-long v2, v0

    cmp-long v0, p1, v2

    iget-object v2, p0, Lp5e;->c:Ls9o;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/String;

    const/16 p2, 0xbb

    invoke-virtual {p0, v2, p1, p2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void

    :cond_c
    const v0, 0x7f090657

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/String;

    const/16 p2, 0xbc

    invoke-virtual {p0, v2, p1, p2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void

    :cond_d
    const v0, 0x7f090643

    int-to-long v2, v0

    cmp-long p1, p1, v2

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p0, Lg5e;->b:Lg5e;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lp5e;->l1()V

    :cond_f
    return-void
.end method

.method public final l1()V
    .locals 5

    iget-object v0, p0, Lp5e;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv7;

    iget-object v0, v0, Ldv7;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    const-string v2, "reason"

    const-string v3, "settings"

    invoke-virtual {v1, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "POWER_SAVING"

    const-string v4, "show_shade"

    invoke-static {v0, v3, v4, v1, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object p0, p0, Lp5e;->c:Ls9o;

    invoke-virtual {v0, p0}, Lone/me/sdk/permissions/a;->o(Ls9o;)V

    return-void
.end method

.method public final m1()V
    .locals 5

    invoke-virtual {p0}, Lp5e;->j1()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->l()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ln5e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ln5e;-><init>(Lp5e;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lngn;->b:Lr16;

    invoke-static {v4, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lp5e;->J:[Lpwa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget-object v2, p0, Lp5e;->F:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
