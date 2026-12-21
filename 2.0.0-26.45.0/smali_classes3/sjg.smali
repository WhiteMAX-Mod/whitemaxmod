.class public final Lsjg;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Ljqa;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

.field public final f:Z

.field public final g:Z

.field public final h:Lht4;

.field public final i:Lfw5;

.field public final j:Ljava/lang/String;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lu3k;

.field public final s:Lu3k;

.field public final t:Z

.field public final u:Lwt7;

.field public final v:Lwt7;

.field public final w:Z

.field public final x:Lcqh;

.field public final y:Lcqh;

.field public final z:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "goToProfileJob"

    const-string v2, "getGoToProfileJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsjg;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "disableActionClickJob"

    const-string v4, "getDisableActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lsjg;->A:[Ljqa;

    return-void
.end method

.method public constructor <init>(JJLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;ZZLht4;Lfw5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;)V
    .locals 10

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lsjg;->c:J

    iput-wide p3, p0, Lsjg;->d:J

    iput-object p5, p0, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move/from16 v5, p6

    iput-boolean v5, p0, Lsjg;->f:Z

    move/from16 v5, p7

    iput-boolean v5, p0, Lsjg;->g:Z

    iput-object v3, p0, Lsjg;->h:Lht4;

    iput-object v4, p0, Lsjg;->i:Lfw5;

    const-class v5, Lsjg;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lsjg;->j:Ljava/lang/String;

    move-object/from16 v5, p10

    iput-object v5, p0, Lsjg;->k:Lvsa;

    move-object/from16 v5, p12

    iput-object v5, p0, Lsjg;->l:Lvsa;

    move-object/from16 v5, p11

    iput-object v5, p0, Lsjg;->m:Lvsa;

    move-object/from16 v5, p13

    iput-object v5, p0, Lsjg;->n:Lvsa;

    move-object/from16 v5, p14

    iput-object v5, p0, Lsjg;->o:Lvsa;

    move-object/from16 v5, p15

    iput-object v5, p0, Lsjg;->p:Lvsa;

    move-object/from16 v5, p16

    iput-object v5, p0, Lsjg;->q:Lvsa;

    const/4 v5, 0x0

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, p0, Lsjg;->r:Lu3k;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, p0, Lsjg;->s:Lu3k;

    sget-object v7, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne p5, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    iput-boolean v2, p0, Lsjg;->t:Z

    new-instance v2, Lwt7;

    invoke-direct {v2, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lsjg;->u:Lwt7;

    new-instance v2, Lwt7;

    invoke-direct {v2, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lsjg;->v:Lwt7;

    invoke-virtual/range {p17 .. p17}, Lfxf;->q()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lsjg;->w:Z

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v2

    iput-object v2, p0, Lsjg;->x:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v2

    iput-object v2, p0, Lsjg;->y:Lcqh;

    invoke-virtual {v3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 v2, 0x6

    invoke-direct {p2, p1, v2}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v4, p3, p4}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    new-instance v0, Lm71;

    invoke-direct {v0, p1, v2}, Lm71;-><init>(Lhi8;B)V

    sget-object p1, Lnjg;->h:Lnjg;

    new-instance v1, Lql8;

    invoke-direct {v1, p2, v0, p1, v9}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lssf;

    const/4 p2, 0x3

    invoke-direct {p1, v1, v5, p0, p2}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    new-instance p2, Lnai;

    invoke-direct {p2, p1}, Lnai;-><init>(Lu09;)V

    invoke-static {p2, v9}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p1

    new-instance p2, Lojg;

    invoke-direct {p2, p0, v5, v8}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lsjg;->i1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {v0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lm71;

    invoke-direct {p1, v6, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance p2, Lkya;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, p0, v0}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-virtual {p0}, Lsjg;->i1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance p2, Lpjg;

    invoke-direct {p2}, Lpjg;-><init>()V

    sget-object v0, Lhij;->a:Lfyl;

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, v1, v0, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lsjg;->z:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 15

    iget-object v0, p0, Lsjg;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lsjg;->r:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    sget-object v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v2, :cond_12

    :cond_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjg;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcjg;->f:Lbjg;

    iget-boolean v1, v1, Lbjg;->a:Z

    iget-object v2, v0, Lcjg;->g:Lbjg;

    iget-boolean v2, v2, Lbjg;->a:Z

    iget-wide v3, p0, Lsjg;->c:J

    iget-object v5, p0, Lsjg;->h:Lht4;

    invoke-virtual {v5, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v6

    invoke-virtual {p0}, Lsjg;->g1()Lzo3;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v11

    :goto_0
    const/4 v4, 0x1

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v11

    :goto_1
    iget-object v8, v0, Lcjg;->j:Lbjg;

    iget-boolean v8, v8, Lbjg;->a:Z

    iget-object v9, v0, Lcjg;->k:Lbjg;

    iget-boolean v9, v9, Lbjg;->a:Z

    iget-object v10, v0, Lcjg;->i:Lbjg;

    iget-boolean v10, v10, Lbjg;->a:Z

    iget-object v12, v0, Lcjg;->h:Lbjg;

    iget-boolean v12, v12, Lbjg;->a:Z

    if-eqz v12, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move v4, v11

    :cond_4
    iget-boolean v12, v0, Lcjg;->c:Z

    if-eqz v3, :cond_5

    iget-object v13, v0, Lcjg;->d:Lbjg;

    iget-boolean v13, v13, Lbjg;->a:Z

    iget-object v14, v0, Lcjg;->e:Lbjg;

    iget-boolean v14, v14, Lbjg;->a:Z

    iget-object v0, v0, Lcjg;->l:Lbjg;

    iget-boolean v0, v0, Lbjg;->a:Z

    goto :goto_2

    :cond_5
    move v0, v11

    move v2, v0

    move v13, v2

    move v14, v13

    :goto_2
    if-eqz v8, :cond_6

    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v9, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    if-eqz v10, :cond_8

    or-int/lit8 v5, v5, 0x8

    :cond_8
    if-eqz v4, :cond_9

    or-int/lit8 v5, v5, 0x10

    :cond_9
    if-eqz v1, :cond_a

    or-int/lit8 v5, v5, 0x20

    :cond_a
    if-nez v3, :cond_b

    or-int/lit8 v5, v5, 0x40

    :cond_b
    if-eqz v12, :cond_c

    or-int/lit16 v5, v5, 0x80

    :cond_c
    if-eqz v13, :cond_d

    or-int/lit16 v5, v5, 0x100

    :cond_d
    if-eqz v14, :cond_e

    or-int/lit16 v5, v5, 0x200

    :cond_e
    if-eqz v2, :cond_f

    or-int/lit16 v5, v5, 0x400

    :cond_f
    if-eqz v0, :cond_10

    or-int/lit16 v5, v5, 0x800

    :cond_10
    if-nez v5, :cond_11

    const/4 v5, -0x1

    :cond_11
    move v8, v5

    invoke-virtual {p0}, Lsjg;->i1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Lh34;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lh34;-><init>(Ljava/lang/Object;JILhy5;B)V

    iget-object p0, v5, Lh7n;->b:Lcy5;

    const/4 v1, 0x2

    invoke-static {p0, v0, v11, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_12
    return-void
.end method

.method public final d1()V
    .locals 4

    invoke-virtual {p0}, Lsjg;->i1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lpbg;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object p0, p0, Lsjg;->u:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 10

    invoke-virtual {p0}, Lsjg;->g1()Lzo3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsjg;->j:Ljava/lang/String;

    const-string v0, "Early return in deleteAdmin cuz of chat is null"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lsjg;->q:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkp3;

    iget-wide v3, v0, Lzo3;->a:J

    iget-wide v5, p0, Lsjg;->d:J

    iget-boolean v7, p0, Lsjg;->f:Z

    invoke-virtual/range {v2 .. v7}, Lkp3;->b(JJZ)V

    iget-object v1, p0, Lsjg;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk5e;

    iget-wide v3, v0, Lzo3;->a:J

    iget-object v1, v0, Lzo3;->b:Lys3;

    iget-wide v5, v1, Lys3;->a:J

    iget-wide v7, p0, Lsjg;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v9, p0, Lsjg;->w:Z

    invoke-virtual {v0, v7, v8, v9}, Lzo3;->j(JZ)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v1

    invoke-virtual/range {v2 .. v9}, Lk5e;->x(JJLjava/util/List;ZI)J

    iget-object p0, p0, Lsjg;->u:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Lzo3;
    .locals 2

    iget-wide v0, p0, Lsjg;->c:J

    iget-object p0, p0, Lsjg;->h:Lht4;

    invoke-virtual {p0, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final h1()Lyn5;
    .locals 3

    iget-object v0, p0, Lsjg;->i:Lfw5;

    iget-wide v1, p0, Lsjg;->d:J

    invoke-virtual {v0, v1, v2}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    return-object p0
.end method

.method public final i1()Lgal;
    .locals 0

    iget-object p0, p0, Lsjg;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final j1()Lwt7;
    .locals 0

    iget-object p0, p0, Lsjg;->v:Lwt7;

    return-object p0
.end method

.method public final k1()Lwt7;
    .locals 0

    iget-object p0, p0, Lsjg;->u:Lwt7;

    return-object p0
.end method

.method public final l1()Lo3k;
    .locals 0

    iget-object p0, p0, Lsjg;->z:Lpdh;

    return-object p0
.end method

.method public final m1(JZ)V
    .locals 7

    const v0, 0x7f090954

    int-to-long v0, v0

    cmp-long v0, p1, v0

    const/4 v1, 0x4

    iget-object v2, p0, Lsjg;->v:Lwt7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lsjg;->g1()Lzo3;

    move-result-object p1

    const p2, 0x7f110a9b

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p1

    if-ne p1, v4, :cond_0

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lsjg;->g1()Lzo3;

    move-result-object p2

    const-string p3, ""

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lzo3;->g0()Z

    move-result p2

    if-ne p2, v4, :cond_5

    invoke-virtual {p0}, Lsjg;->h1()Lyn5;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v3}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    invoke-virtual {p0}, Lsjg;->g1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    move-object p3, v0

    :cond_4
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f110ab7

    invoke-static {p2, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lsjg;->g1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    move-object p3, v0

    :cond_7
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f110a99

    invoke-static {p2, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    new-instance p2, Lyig;

    new-instance p3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v0, 0x7f110a97

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f090959

    const/16 v4, 0x38

    invoke-direct {p3, v3, v0, v1, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110a98

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v3, 0x2

    const v5, 0x7f090958

    invoke-direct {v0, v5, v1, v3, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {p3, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p3

    invoke-static {p3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3, p1, p0}, Lyig;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const v0, 0x7f09094b

    int-to-long v5, v0

    cmp-long v0, p1, v5

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lsjg;->p1()V

    return-void

    :cond_9
    const v0, 0x7f09095e

    int-to-long v5, v0

    cmp-long v0, p1, v5

    if-nez v0, :cond_c

    iget-object p0, p0, Lsjg;->r:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcjg;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcjg;->j:Lbjg;

    iget-boolean p1, p1, Lbjg;->a:Z

    if-eq p1, v4, :cond_b

    :cond_a
    move v4, v3

    :cond_b
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjg;

    if-eqz p0, :cond_d

    if-nez v4, :cond_d

    new-instance p0, Lzig;

    const p1, 0x7f110a96

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f080764

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, v1}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {p0, p1, p2}, Lsjg;->o1(J)V

    :cond_d
    return-void
.end method

.method public final n1()V
    .locals 4

    iget-boolean v0, p0, Lsjg;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v1, ":profile/members"

    iput-object v1, v0, Lfi6;->a:Ljava/lang/String;

    const-string v1, "id"

    iget-wide v2, p0, Lsjg;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "ADMIN"

    invoke-virtual {v0, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lsjg;->f:Z

    if-eqz v1, :cond_0

    const-string v2, "call"

    goto :goto_0

    :cond_0
    const-string v2, "chat"

    :goto_0
    const-string v3, "source"

    invoke-virtual {v0, v3, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "replace_top"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbi6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    sget-object v1, Loz4;->b:Loz4;

    :goto_1
    iget-object p0, p0, Lsjg;->u:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(J)V
    .locals 3

    invoke-virtual {p0}, Lsjg;->i1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lb32;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lb32;-><init>(JLsjg;Lhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lsjg;->A:[Ljqa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lsjg;->y:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final p1()V
    .locals 10

    new-instance v0, Lyig;

    iget-boolean v1, p0, Lsjg;->w:Z

    if-eqz v1, :cond_0

    const v2, 0x7f110aa2

    goto :goto_0

    :cond_0
    const v2, 0x7f110aa3

    :goto_0
    invoke-virtual {p0}, Lsjg;->h1()Lyn5;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f09095b

    const v5, 0x7f09095c

    const/4 v6, 0x2

    const v7, 0x7f110aa0

    if-eqz v1, :cond_3

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x3

    const/16 v9, 0x20

    invoke-direct {v1, v5, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110aa1

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v5, v3, v7, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x1

    const/16 v9, 0x38

    invoke-direct {v1, v5, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110a9f

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v5, v3, v7, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1, v2, v4}, Lyig;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lsjg;->v:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final q1(Lzo3;Lyn5;Z)Lcjg;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v2

    iget-object v4, v1, Lzo3;->b:Lys3;

    iget-wide v4, v4, Lys3;->d:J

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, v0, Lsjg;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    iget-boolean v0, v0, Lsjg;->w:Z

    invoke-virtual {v1, v0}, Lzo3;->E0(Z)Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v8

    cmp-long v8, v5, v8

    if-nez v8, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v9

    const/16 v10, 0x100

    if-eqz v9, :cond_2

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12, v4}, Lzo3;->j(JZ)I

    move-result v9

    invoke-static {v9, v10}, Lcxo;->b(II)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12, v0}, Lzo3;->j(JZ)I

    move-result v9

    invoke-static {v9, v3}, Lcxo;->b(II)Z

    move-result v9

    :goto_2
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v1, v5, v6, v4}, Lzo3;->j(JZ)I

    move-result v11

    invoke-static {v11, v10}, Lcxo;->b(II)Z

    move-result v10

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Lzo3;->T(Z)Z

    move-result v10

    :goto_3
    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v11

    const/16 v12, 0x20

    if-eqz v11, :cond_4

    invoke-virtual/range {p2 .. p2}, Lyn5;->F()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v0}, Lzo3;->j(JZ)I

    move-result v11

    invoke-static {v11, v12}, Lcxo;->b(II)Z

    move-result v11

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual/range {p2 .. p2}, Lyn5;->F()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v1, v5, v6, v0}, Lzo3;->j(JZ)I

    move-result v13

    invoke-static {v13, v12}, Lcxo;->b(II)Z

    move-result v12

    goto :goto_5

    :cond_5
    move v12, v3

    :goto_5
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v13

    const/16 v14, 0x200

    move/from16 p0, v7

    if-eqz v13, :cond_6

    move v13, v8

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8, v4}, Lzo3;->j(JZ)I

    move-result v7

    invoke-static {v7, v14}, Lcxo;->b(II)Z

    move-result v7

    goto :goto_6

    :cond_6
    move v13, v8

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8, v0}, Lzo3;->j(JZ)I

    move-result v7

    invoke-static {v7, v3}, Lcxo;->b(II)Z

    move-result v7

    :goto_6
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v5, v6, v4}, Lzo3;->j(JZ)I

    move-result v8

    invoke-static {v8, v14}, Lcxo;->b(II)Z

    move-result v8

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v0}, Lzo3;->T(Z)Z

    move-result v8

    :goto_7
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v14

    const/16 v15, 0x400

    move/from16 v16, v13

    if-eqz v14, :cond_8

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v4}, Lzo3;->j(JZ)I

    move-result v13

    invoke-static {v13, v15}, Lcxo;->b(II)Z

    move-result v13

    goto :goto_8

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v0}, Lzo3;->j(JZ)I

    move-result v13

    invoke-static {v13, v3}, Lcxo;->b(II)Z

    move-result v13

    :goto_8
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v1, v5, v6, v4}, Lzo3;->j(JZ)I

    move-result v14

    invoke-static {v14, v15}, Lcxo;->b(II)Z

    move-result v14

    goto :goto_9

    :cond_9
    invoke-virtual {v1, v0}, Lzo3;->T(Z)Z

    move-result v14

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v0}, Lzo3;->j(JZ)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lcxo;->b(II)Z

    move-result v3

    invoke-virtual {v1, v0}, Lzo3;->S(Z)Z

    move-result v4

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lzo3;->j(JZ)I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lcxo;->b(II)Z

    move-result v2

    invoke-virtual {v1, v0}, Lzo3;->L(Z)Z

    move-result v3

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v0}, Lzo3;->K(JZ)Z

    move-result v13

    invoke-virtual {v1, v5, v6, v0}, Lzo3;->K(JZ)Z

    move-result v14

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v0}, Lzo3;->j(JZ)I

    move-result v13

    const/4 v14, 0x4

    invoke-static {v13, v14}, Lcxo;->b(II)Z

    move-result v13

    invoke-virtual {v1, v0}, Lzo3;->I(Z)Z

    move-result v14

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v0}, Lzo3;->h(JZ)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v5

    if-nez v13, :cond_a

    if-nez v25, :cond_b

    :cond_a
    if-eqz p0, :cond_c

    :cond_b
    const/4 v13, 0x1

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lyn5;->F()Z

    move-result v14

    const/16 v15, 0x800

    if-nez v14, :cond_d

    move/from16 v27, v13

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v13

    move/from16 v28, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v14, v0}, Lzo3;->j(JZ)I

    move-result v13

    invoke-static {v13, v15}, Lcxo;->b(II)Z

    move-result v13

    if-eqz v13, :cond_e

    const/4 v13, 0x1

    goto :goto_b

    :cond_d
    move/from16 v28, v0

    move/from16 v27, v13

    const/4 v0, 0x0

    :cond_e
    move v13, v0

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lyn5;->F()Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v1, v5, v6, v0}, Lzo3;->j(JZ)I

    move-result v5

    invoke-static {v5, v15}, Lcxo;->b(II)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    if-eqz p3, :cond_11

    new-instance v0, Lbjg;

    const/4 v15, 0x1

    invoke-direct {v0, v15, v15}, Lbjg;-><init>(ZZ)V

    new-instance v2, Lbjg;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v15}, Lbjg;-><init>(ZZ)V

    invoke-virtual/range {p2 .. p2}, Lyn5;->F()Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Lbjg;

    invoke-direct {v5, v3, v15}, Lbjg;-><init>(ZZ)V

    goto :goto_d

    :cond_10
    move-object v5, v0

    :goto_d
    move-object/from16 v22, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v29, v5

    :goto_e
    const/4 v15, 0x1

    goto/16 :goto_20

    :cond_11
    if-eqz p3, :cond_16

    new-instance v2, Lbjg;

    invoke-direct {v2, v10, v10}, Lbjg;-><init>(ZZ)V

    new-instance v5, Lbjg;

    invoke-direct {v5, v8, v8}, Lbjg;-><init>(ZZ)V

    new-instance v6, Lbjg;

    invoke-direct {v6, v12, v12}, Lbjg;-><init>(ZZ)V

    new-instance v7, Lbjg;

    if-eqz v12, :cond_12

    if-eqz v21, :cond_12

    const/4 v8, 0x1

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    :goto_f
    if-eqz v12, :cond_13

    if-eqz v21, :cond_13

    const/4 v9, 0x1

    goto :goto_10

    :cond_13
    const/4 v9, 0x0

    :goto_10
    invoke-direct {v7, v8, v9}, Lbjg;-><init>(ZZ)V

    new-instance v8, Lbjg;

    if-eqz v12, :cond_14

    if-eqz v4, :cond_14

    const/4 v9, 0x1

    goto :goto_11

    :cond_14
    const/4 v9, 0x0

    :goto_11
    if-eqz v12, :cond_15

    if-eqz v4, :cond_15

    const/4 v10, 0x1

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    :goto_12
    invoke-direct {v8, v9, v10}, Lbjg;-><init>(ZZ)V

    new-instance v9, Lbjg;

    invoke-direct {v9, v3, v3}, Lbjg;-><init>(ZZ)V

    new-instance v3, Lbjg;

    move/from16 v14, v23

    invoke-direct {v3, v14, v14}, Lbjg;-><init>(ZZ)V

    new-instance v10, Lbjg;

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-direct {v10, v11, v15}, Lbjg;-><init>(ZZ)V

    new-instance v12, Lbjg;

    invoke-direct {v12, v13, v0}, Lbjg;-><init>(ZZ)V

    move-object v0, v2

    move-object/from16 v27, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object v2, v10

    :goto_13
    move-object/from16 v29, v12

    goto :goto_e

    :cond_16
    move/from16 v14, v23

    const/4 v5, 0x0

    if-eqz v16, :cond_17

    new-instance v0, Lbjg;

    invoke-direct {v0, v10, v5}, Lbjg;-><init>(ZZ)V

    new-instance v2, Lbjg;

    invoke-direct {v2, v8, v5}, Lbjg;-><init>(ZZ)V

    new-instance v6, Lbjg;

    invoke-direct {v6, v11, v5}, Lbjg;-><init>(ZZ)V

    new-instance v7, Lbjg;

    move/from16 v8, v21

    invoke-direct {v7, v8, v5}, Lbjg;-><init>(ZZ)V

    new-instance v9, Lbjg;

    invoke-direct {v9, v4, v5}, Lbjg;-><init>(ZZ)V

    new-instance v10, Lbjg;

    invoke-direct {v10, v3, v5}, Lbjg;-><init>(ZZ)V

    new-instance v3, Lbjg;

    invoke-direct {v3, v14, v5}, Lbjg;-><init>(ZZ)V

    new-instance v11, Lbjg;

    move/from16 v12, v25

    invoke-direct {v11, v12, v5}, Lbjg;-><init>(ZZ)V

    new-instance v12, Lbjg;

    invoke-direct {v12, v13, v5}, Lbjg;-><init>(ZZ)V

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object v2, v11

    goto :goto_13

    :cond_17
    if-eqz v18, :cond_18

    new-instance v0, Lbjg;

    const/4 v15, 0x1

    invoke-direct {v0, v15, v5}, Lbjg;-><init>(ZZ)V

    move-object v2, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v29, v27

    goto/16 :goto_20

    :cond_18
    const/4 v15, 0x1

    new-instance v6, Lbjg;

    if-eqz v10, :cond_19

    if-eqz v27, :cond_19

    move v10, v15

    goto :goto_14

    :cond_19
    move v10, v5

    :goto_14
    invoke-direct {v6, v9, v10}, Lbjg;-><init>(ZZ)V

    new-instance v9, Lbjg;

    if-eqz v8, :cond_1a

    if-eqz v27, :cond_1a

    move v8, v15

    goto :goto_15

    :cond_1a
    move v8, v5

    :goto_15
    invoke-direct {v9, v7, v8}, Lbjg;-><init>(ZZ)V

    new-instance v7, Lbjg;

    if-eqz v12, :cond_1b

    if-eqz v27, :cond_1b

    move v8, v15

    goto :goto_16

    :cond_1b
    move v8, v5

    :goto_16
    invoke-direct {v7, v11, v8}, Lbjg;-><init>(ZZ)V

    new-instance v8, Lbjg;

    if-eqz v11, :cond_1c

    if-eqz v20, :cond_1c

    move v10, v15

    goto :goto_17

    :cond_1c
    move v10, v5

    :goto_17
    if-eqz v11, :cond_1d

    if-eqz v12, :cond_1d

    if-eqz v21, :cond_1d

    if-eqz v27, :cond_1d

    move v5, v15

    :cond_1d
    invoke-direct {v8, v10, v5}, Lbjg;-><init>(ZZ)V

    new-instance v5, Lbjg;

    if-eqz v11, :cond_1e

    if-eqz v19, :cond_1e

    move v10, v15

    goto :goto_18

    :cond_1e
    const/4 v10, 0x0

    :goto_18
    if-eqz v11, :cond_1f

    if-eqz v12, :cond_1f

    if-eqz v4, :cond_1f

    if-eqz v27, :cond_1f

    move v11, v15

    goto :goto_19

    :cond_1f
    const/4 v11, 0x0

    :goto_19
    invoke-direct {v5, v10, v11}, Lbjg;-><init>(ZZ)V

    new-instance v10, Lbjg;

    if-eqz v3, :cond_20

    if-eqz v27, :cond_20

    move v3, v15

    goto :goto_1a

    :cond_20
    const/4 v3, 0x0

    :goto_1a
    invoke-direct {v10, v2, v3}, Lbjg;-><init>(ZZ)V

    new-instance v2, Lbjg;

    if-eqz v14, :cond_21

    if-eqz v27, :cond_21

    move v3, v15

    :goto_1b
    move/from16 v11, v22

    goto :goto_1c

    :cond_21
    const/4 v3, 0x0

    goto :goto_1b

    :goto_1c
    invoke-direct {v2, v11, v3}, Lbjg;-><init>(ZZ)V

    new-instance v3, Lbjg;

    if-eqz v25, :cond_22

    if-eqz v27, :cond_22

    move v11, v15

    :goto_1d
    move/from16 v12, v24

    goto :goto_1e

    :cond_22
    const/4 v11, 0x0

    goto :goto_1d

    :goto_1e
    invoke-direct {v3, v12, v11}, Lbjg;-><init>(ZZ)V

    new-instance v11, Lbjg;

    if-eqz v0, :cond_23

    if-eqz v27, :cond_23

    move v0, v15

    goto :goto_1f

    :cond_23
    const/4 v0, 0x0

    :goto_1f
    invoke-direct {v11, v13, v0}, Lbjg;-><init>(ZZ)V

    move-object/from16 v27, v2

    move-object v2, v3

    move-object/from16 v25, v5

    move-object v0, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v26, v10

    move-object/from16 v29, v11

    :goto_20
    if-nez p3, :cond_24

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual/range {p2 .. p2}, Lyn5;->v()J

    move-result-wide v5

    move/from16 v3, v28

    invoke-virtual {v1, v5, v6, v3}, Lzo3;->O(JZ)Z

    move-result v1

    if-eqz v1, :cond_24

    move/from16 v20, v15

    goto :goto_21

    :cond_24
    const/16 v20, 0x0

    :goto_21
    new-instance v17, Lcjg;

    move-object/from16 v28, v2

    move/from16 v18, v4

    move/from16 v19, v21

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v29}, Lcjg;-><init>(ZZZLbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;Lbjg;)V

    return-object v17
.end method

.method public final r1()V
    .locals 8

    iget-object v0, p0, Lsjg;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lsjg;->r:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lyig;

    const v1, 0x7f1107b6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f1107b7

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x3

    const v5, 0x7f090977

    const/16 v6, 0x38

    invoke-direct {v2, v5, v3, v4, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f1107b5

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x2

    const v7, 0x7f090976

    invoke-direct {v3, v7, v4, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lyig;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lsjg;->v:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsjg;->e1()V

    return-void
.end method
