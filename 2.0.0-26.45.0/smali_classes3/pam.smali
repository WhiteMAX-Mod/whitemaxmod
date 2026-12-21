.class public final Lpam;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/selfservice/InstallSource;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Ljava/lang/String;

.field public p:Z

.field public final q:Lr7l;

.field public final r:Lr7l;

.field public final s:Lwt7;


# direct methods
.method public constructor <init>(ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lpam;->c:Lone/me/selfservice/InstallSource;

    iput-object p5, p0, Lpam;->d:Ljava/lang/String;

    iput-object p6, p0, Lpam;->e:Landroid/content/Context;

    iput-object p7, p0, Lpam;->f:Lvsa;

    iput-object p8, p0, Lpam;->g:Lvsa;

    iput-object p9, p0, Lpam;->h:Lvsa;

    iput-object p10, p0, Lpam;->i:Lvsa;

    iput-object p12, p0, Lpam;->j:Lvsa;

    iput-object p13, p0, Lpam;->k:Lvsa;

    iput-object p15, p0, Lpam;->l:Lvsa;

    move-object/from16 p2, p16

    iput-object p2, p0, Lpam;->m:Lvsa;

    iput-object p14, p0, Lpam;->n:Lvsa;

    const-class p2, Lpam;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpam;->o:Ljava/lang/String;

    new-instance p5, Lgsh;

    const/16 p6, 0x9

    invoke-direct {p5, p7, p6}, Lgsh;-><init>(Lvsa;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p5}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Lpam;->q:Lr7l;

    new-instance p5, Lzhl;

    const/16 p6, 0x13

    invoke-direct {p5, p0, p6}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p5}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Lpam;->r:Lr7l;

    new-instance p5, Lwt7;

    invoke-direct {p5, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lpam;->s:Lwt7;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lpam;->d1(Z)V

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu00;

    iget-object p2, p1, Lu00;->q:Ljava/lang/String;

    const-string p3, "handleOpeningFromPush"

    invoke-static {p2, p3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p3, 0xc

    invoke-static {p1, p4, p2, p3}, Lu00;->d(Lu00;Ljava/lang/String;FI)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpam;->d1(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c1(I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lpam;->p:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lpam;->p:Z

    iget-object v0, v0, Lpam;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysi;

    check-cast v0, Llfh;

    iget-object v3, v0, Llfh;->y:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1

    const-string v6, "null"

    goto :goto_0

    :cond_1
    const-string v6, "BACK"

    goto :goto_0

    :cond_2
    const-string v6, "NOT_NOW"

    :goto_0
    const-string v7, "onUpdateRationaleDialogHide: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-ne v1, v2, :cond_4

    iget-object v3, v0, Llfh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Llfh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    iget-object v3, v0, Llfh;->e:La8l;

    invoke-virtual {v3}, La8l;->Z0()J

    move-result-wide v3

    iput-wide v3, v0, Llfh;->F:J

    invoke-virtual {v0}, Llfh;->f()Lzsi;

    move-result-object v5

    iget-object v0, v0, Llfh;->J:Lone/me/selfservice/InstallSource;

    if-nez v0, :cond_5

    sget-object v0, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_5
    move-object v9, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    sget-object v0, La17;->d:La17;

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    sget-object v0, La17;->c:La17;

    goto :goto_1

    :goto_2
    const/16 v23, 0x0

    const v24, 0x3fff4

    const/4 v6, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public final d1(Z)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lpam;->o:Ljava/lang/String;

    const-string v1, "requestInstall"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v3, Lpam;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lpam;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leui;

    iget-object v0, v0, Leui;->a:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, Lpam;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->G9:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x228

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhti;

    iget-boolean v1, v1, Lhti;->a:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    invoke-static {}, Lz25;->n0()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v3, Lpam;->l:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcf8;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->G9:Lbxf;

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhti;

    invoke-virtual {v7, v0, v1}, Lcf8;->a(Lhti;Ljava/lang/String;)Llye;

    move-result-object v0

    iget-object v4, v0, Llye;->a:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v24

    if-eqz v24, :cond_1

    iget-object v0, v3, Lpam;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzsi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v26, 0x7ffe

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v26}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    move-object/from16 v4, v25

    :goto_0
    move-object/from16 v0, v23

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_0

    :goto_1
    sget-object v1, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    if-eq v0, v1, :cond_2

    new-instance v0, Lnam;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lnam;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lyca;->a:Ljava/lang/String;

    iget-object v0, v3, Lpam;->e:Landroid/content/Context;

    invoke-static {v0}, Lyca;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lo1k;

    const/16 v4, 0x11

    invoke-direct {v1, v3, v0, v2, v4}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v2, v1, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iget-object v1, v3, Lpam;->q:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    const v4, 0x7f1105b7

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f1105b6

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Llam;

    invoke-direct {v7, v4, v5}, Llam;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {v1, v7}, Llfd;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljzl;

    invoke-direct {v1, v3, v0, v2, v6}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v2, v1, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method
