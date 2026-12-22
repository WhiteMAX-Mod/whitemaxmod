.class public final Lkjm;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/selfservice/InstallSource;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Ljava/lang/String;

.field public q:Z

.field public r:Lc7k;

.field public final s:Lggl;

.field public final t:Lggl;

.field public final u:Lly7;

.field public final v:Lggl;


# direct methods
.method public constructor <init>(ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    move-object/from16 v0, p17

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lkjm;->c:Lone/me/selfservice/InstallSource;

    iput-object p5, p0, Lkjm;->d:Ljava/lang/String;

    iput-object p6, p0, Lkjm;->e:Landroid/content/Context;

    iput-object p7, p0, Lkjm;->f:Lbza;

    iput-object p8, p0, Lkjm;->g:Lbza;

    iput-object p9, p0, Lkjm;->h:Lbza;

    iput-object p10, p0, Lkjm;->i:Lbza;

    iput-object p12, p0, Lkjm;->j:Lbza;

    iput-object p13, p0, Lkjm;->k:Lbza;

    move-object/from16 p2, p15

    iput-object p2, p0, Lkjm;->l:Lbza;

    move-object/from16 p2, p16

    iput-object p2, p0, Lkjm;->m:Lbza;

    move-object p2, p14

    iput-object p2, p0, Lkjm;->n:Lbza;

    iput-object v0, p0, Lkjm;->o:Lbza;

    const-class p5, Lkjm;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lkjm;->p:Ljava/lang/String;

    new-instance p6, Lozh;

    const/16 p8, 0x8

    invoke-direct {p6, p7, p8}, Lozh;-><init>(Lbza;B)V

    new-instance p7, Lggl;

    invoke-direct {p7, p6}, Lggl;-><init>(Lt59;)V

    iput-object p7, p0, Lkjm;->s:Lggl;

    new-instance p6, Lmrl;

    const/16 p7, 0x12

    invoke-direct {p6, p0, p7}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p7, Lggl;

    invoke-direct {p7, p6}, Lggl;-><init>(Lt59;)V

    iput-object p7, p0, Lkjm;->t:Lggl;

    new-instance p6, Lly7;

    invoke-direct {p6, p5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lkjm;->u:Lly7;

    new-instance p5, Lpwc;

    const/16 p6, 0x17

    invoke-direct {p5, p0, p10, v0, p6}, Lpwc;-><init>(Ljava/lang/Object;Lbza;Ljava/lang/Object;B)V

    new-instance p6, Lggl;

    invoke-direct {p6, p5}, Lggl;-><init>(Lt59;)V

    iput-object p6, p0, Lkjm;->v:Lggl;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkjm;->d1(Z)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo10;

    iget-object p5, p3, Lo10;->q:Ljava/lang/String;

    const-string p6, "handleOpeningFromPush"

    invoke-static {p5, p6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    move-object p4, p1

    :cond_1
    const/high16 p5, 0x3f800000    # 1.0f

    const/16 p6, 0xc

    invoke-static {p3, p4, p5, p6}, Lo10;->d(Lo10;Ljava/lang/String;FI)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lkjm;->d1(Z)V

    :cond_2
    invoke-interface {p14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    iget-object p2, p2, Le4g;->U9:La4g;

    sget-object p3, Le4g;->cb:[Lpwa;

    const/16 p4, 0x235

    aget-object p3, p3, p4

    invoke-virtual {p2, p3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx0j;

    iget-boolean p2, p2, Lx0j;->j:Z

    if-eqz p2, :cond_3

    new-instance p2, Ln8k;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p1, p3}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p2, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_3
    return-void
.end method


# virtual methods
.method public final c1(I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lkjm;->q:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lkjm;->q:Z

    iget-object v0, v0, Lkjm;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0j;

    check-cast v0, Lrmh;

    iget-object v3, v0, Lrmh;->y:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v4, v5, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-ne v1, v2, :cond_4

    iget-object v3, v0, Lrmh;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lrmh;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    iget-object v3, v0, Lrmh;->e:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v3

    iput-wide v3, v0, Lrmh;->F:J

    invoke-virtual {v0}, Lrmh;->h()Lp0j;

    move-result-object v5

    iget-object v0, v0, Lrmh;->J:Lone/me/selfservice/InstallSource;

    if-nez v0, :cond_5

    sget-object v0, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_5
    move-object v9, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    sget-object v0, Lf57;->d:Lf57;

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    sget-object v0, Lf57;->c:Lf57;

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

    invoke-static/range {v5 .. v24}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public final d1(Z)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, Lkjm;->p:Ljava/lang/String;

    const-string v1, "requestInstall"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v0, v2, Lkjm;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lkjm;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1j;

    iget-object v0, v0, Lu1j;->a:Llbk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v2, Lkjm;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->U9:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v5, 0x235

    aget-object v6, v3, v5

    invoke-virtual {v1, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0j;

    iget-boolean v6, v1, Lx0j;->a:Z

    const/4 v7, 0x3

    if-eqz v6, :cond_2

    invoke-static {}, Lqcb;->W()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lkjm;->l:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwj8;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->U9:La4g;

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0j;

    invoke-virtual {v8, v0, v6}, Lwj8;->a(Lx0j;Ljava/lang/String;)Lb5f;

    move-result-object v0

    iget-object v3, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v25

    if-eqz v25, :cond_1

    iget-object v0, v2, Lkjm;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lp0j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x7ffe

    const/16 v9, 0xa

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

    const/16 v23, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v8 .. v27}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v6

    :goto_0
    sget-object v0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    if-eq v3, v0, :cond_2

    new-instance v0, Ltfl;

    const/4 v1, 0x1

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v5}, Ltfl;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v3

    invoke-static {v2, v4, v0, v7}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_2
    iget-object v0, v2, Lkjm;->r:Lc7k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    new-instance v0, Lijm;

    const/4 v5, 0x0

    move/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lijm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    invoke-static {v2, v4, v0, v7}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v2, Lkjm;->r:Lc7k;

    return-void
.end method
