.class public final Lpqg;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic B:[Lpwa;


# instance fields
.field public final A:Lwkh;

.field public final c:J

.field public final d:J

.field public final e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

.field public final f:Z

.field public final g:Z

.field public final h:Lvw4;

.field public final i:Lsz5;

.field public final j:Ljava/lang/String;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Llbk;

.field public final s:Llbk;

.field public final t:Z

.field public final u:Lly7;

.field public final v:Lly7;

.field public final w:Z

.field public final x:Z

.field public final y:Leoo;

.field public final z:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "goToProfileJob"

    const-string v2, "getGoToProfileJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpqg;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "disableActionClickJob"

    const-string v4, "getDisableActionClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lpqg;->B:[Lpwa;

    return-void
.end method

.method public constructor <init>(JJLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;ZZLvw4;Lsz5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V
    .locals 10

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lpqg;->c:J

    iput-wide p3, p0, Lpqg;->d:J

    iput-object p5, p0, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move/from16 v5, p6

    iput-boolean v5, p0, Lpqg;->f:Z

    move/from16 v5, p7

    iput-boolean v5, p0, Lpqg;->g:Z

    iput-object v3, p0, Lpqg;->h:Lvw4;

    iput-object v4, p0, Lpqg;->i:Lsz5;

    const-class v5, Lpqg;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lpqg;->j:Ljava/lang/String;

    move-object/from16 v5, p10

    iput-object v5, p0, Lpqg;->k:Lbza;

    move-object/from16 v5, p12

    iput-object v5, p0, Lpqg;->l:Lbza;

    move-object/from16 v5, p11

    iput-object v5, p0, Lpqg;->m:Lbza;

    move-object/from16 v5, p13

    iput-object v5, p0, Lpqg;->n:Lbza;

    move-object/from16 v5, p14

    iput-object v5, p0, Lpqg;->o:Lbza;

    move-object/from16 v5, p15

    iput-object v5, p0, Lpqg;->p:Lbza;

    move-object/from16 v5, p16

    iput-object v5, p0, Lpqg;->q:Lbza;

    const/4 v5, 0x0

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    iput-object v6, p0, Lpqg;->r:Llbk;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, p0, Lpqg;->s:Llbk;

    sget-object v7, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    const/4 v8, 0x1

    if-ne p5, v7, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lpqg;->t:Z

    new-instance v2, Lly7;

    invoke-direct {v2, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lpqg;->u:Lly7;

    new-instance v2, Lly7;

    invoke-direct {v2, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lpqg;->v:Lly7;

    invoke-virtual/range {p17 .. p17}, Le4g;->q()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lpqg;->w:Z

    move-object/from16 v2, p17

    iget-object v2, v2, Le4g;->W7:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v9, 0x1cd

    aget-object v7, v7, v9

    invoke-virtual {v2, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lpqg;->x:Z

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v2

    iput-object v2, p0, Lpqg;->y:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v2

    iput-object v2, p0, Lpqg;->z:Leoo;

    invoke-virtual {v3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 v2, 0x6

    invoke-direct {p2, p1, v2}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v4, p3, p4}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    new-instance v0, Lg81;

    invoke-direct {v0, p1, v2}, Lg81;-><init>(Ldn8;B)V

    sget-object p1, Llqg;->h:Llqg;

    new-instance v1, Lpq8;

    invoke-direct {v1, p2, v0, p1, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Ldaf;

    const/16 p2, 0x8

    invoke-direct {p1, v1, v5, p0, p2}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    new-instance p2, Lfii;

    invoke-direct {p2, p1}, Lfii;-><init>(Lj69;)V

    invoke-static {p2, v8}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p1

    new-instance p2, Lpzf;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v5, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lpqg;->i1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {v0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lg81;

    invoke-direct {p1, v6, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance p2, Ln4b;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, p0, v0}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lpqg;->i1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance p2, Lmqg;

    invoke-direct {p2}, Lmqg;-><init>()V

    sget-object v0, Lypj;->a:Lxof;

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {p1, v1, v0, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpqg;->A:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lpqg;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lpqg;->r:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lpqg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    sget-object v3, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v3, :cond_15

    :cond_0
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqg;

    if-eqz v0, :cond_15

    iget-object v2, v0, Laqg;->f:Lzpg;

    iget-boolean v2, v2, Lzpg;->a:Z

    iget-object v3, v0, Laqg;->g:Lzpg;

    iget-boolean v3, v3, Lzpg;->a:Z

    iget-wide v4, v1, Lpqg;->c:J

    iget-object v6, v1, Lpqg;->h:Lvw4;

    invoke-virtual {v6, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v4

    invoke-virtual {v1}, Lpqg;->g1()Ljs3;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljs3;->g0()Z

    move-result v9

    if-ne v9, v8, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    move v9, v7

    :goto_0
    if-eqz v9, :cond_2

    iget-boolean v10, v1, Lpqg;->f:Z

    if-nez v10, :cond_2

    iget-wide v10, v1, Lpqg;->d:J

    invoke-virtual {v6, v10, v11, v7}, Ljs3;->j(JZ)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    if-nez v9, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v7

    :goto_2
    iget-object v11, v0, Laqg;->j:Lzpg;

    iget-boolean v11, v11, Lzpg;->a:Z

    iget-object v12, v0, Laqg;->k:Lzpg;

    iget-boolean v12, v12, Lzpg;->a:Z

    iget-object v13, v0, Laqg;->i:Lzpg;

    iget-boolean v13, v13, Lzpg;->a:Z

    iget-object v14, v0, Laqg;->h:Lzpg;

    iget-boolean v14, v14, Lzpg;->a:Z

    if-eqz v14, :cond_4

    if-nez v2, :cond_5

    :cond_4
    move v8, v7

    :cond_5
    iget-boolean v14, v0, Laqg;->c:Z

    if-eqz v9, :cond_6

    iget-object v15, v0, Laqg;->d:Lzpg;

    iget-boolean v15, v15, Lzpg;->a:Z

    iget-object v7, v0, Laqg;->e:Lzpg;

    iget-boolean v7, v7, Lzpg;->a:Z

    iget-object v0, v0, Laqg;->n:Lzpg;

    iget-boolean v0, v0, Lzpg;->a:Z

    move/from16 v16, v0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    const/16 v0, 0x1000

    invoke-static {v6, v0}, Lp6p;->a(II)Z

    move-result v0

    move/from16 v17, v0

    const/16 v0, 0x2000

    invoke-static {v6, v0}, Lp6p;->a(II)Z

    move-result v0

    if-eqz v11, :cond_7

    or-int/lit8 v10, v10, 0x2

    :cond_7
    if-eqz v12, :cond_8

    or-int/lit8 v10, v10, 0x4

    :cond_8
    if-eqz v13, :cond_9

    or-int/lit8 v10, v10, 0x8

    :cond_9
    if-eqz v8, :cond_a

    or-int/lit8 v10, v10, 0x10

    :cond_a
    if-eqz v2, :cond_b

    or-int/lit8 v10, v10, 0x20

    :cond_b
    if-nez v9, :cond_c

    or-int/lit8 v10, v10, 0x40

    :cond_c
    if-eqz v14, :cond_d

    or-int/lit16 v10, v10, 0x80

    :cond_d
    if-eqz v15, :cond_e

    or-int/lit16 v10, v10, 0x100

    :cond_e
    if-eqz v7, :cond_f

    or-int/lit16 v10, v10, 0x200

    :cond_f
    if-eqz v3, :cond_10

    or-int/lit16 v10, v10, 0x400

    :cond_10
    if-eqz v16, :cond_11

    or-int/lit16 v10, v10, 0x800

    :cond_11
    if-eqz v17, :cond_12

    or-int/lit16 v10, v10, 0x1000

    :cond_12
    if-eqz v0, :cond_13

    or-int/lit16 v10, v10, 0x2000

    :cond_13
    if-nez v10, :cond_14

    const/4 v10, -0x1

    :cond_14
    invoke-virtual {v1}, Lpqg;->i1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v0, Lu64;

    move-wide v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lu64;-><init>(Ljava/lang/Object;JILw16;B)V

    iget-object v1, v1, Lngn;->b:Lr16;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v7, v3, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_15
    return-void
.end method

.method public final d1()V
    .locals 4

    invoke-virtual {p0}, Lpqg;->i1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lx7g;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object p0, p0, Lpqg;->u:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 10

    invoke-virtual {p0}, Lpqg;->g1()Ljs3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpqg;->j:Ljava/lang/String;

    const-string v0, "Early return in deleteAdmin cuz of chat is null"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lpqg;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lus3;

    iget-wide v3, v0, Ljs3;->a:J

    iget-wide v5, p0, Lpqg;->d:J

    iget-boolean v7, p0, Lpqg;->f:Z

    invoke-virtual/range {v2 .. v7}, Lus3;->b(JJZ)V

    iget-object v1, p0, Lpqg;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvbe;

    iget-wide v3, v0, Ljs3;->a:J

    iget-object v1, v0, Ljs3;->b:Liw3;

    iget-wide v5, v1, Liw3;->a:J

    iget-wide v7, p0, Lpqg;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v9, p0, Lpqg;->w:Z

    invoke-virtual {v0, v7, v8, v9}, Ljs3;->j(JZ)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v1

    invoke-virtual/range {v2 .. v9}, Lvbe;->x(JJLjava/util/List;ZI)J

    iget-object p0, p0, Lpqg;->u:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Ljs3;
    .locals 2

    iget-wide v0, p0, Lpqg;->c:J

    iget-object p0, p0, Lpqg;->h:Lvw4;

    invoke-virtual {p0, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final h1()Lmr5;
    .locals 3

    iget-object v0, p0, Lpqg;->i:Lsz5;

    iget-wide v1, p0, Lpqg;->d:J

    invoke-virtual {v0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    return-object p0
.end method

.method public final i1()Lwil;
    .locals 0

    iget-object p0, p0, Lpqg;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final j1()Lly7;
    .locals 0

    iget-object p0, p0, Lpqg;->v:Lly7;

    return-object p0
.end method

.method public final k1()Lly7;
    .locals 0

    iget-object p0, p0, Lpqg;->u:Lly7;

    return-object p0
.end method

.method public final l1()Libk;
    .locals 0

    iget-object p0, p0, Lpqg;->A:Lwkh;

    return-object p0
.end method

.method public final m1(JZ)V
    .locals 7

    const v0, 0x7f09095b

    int-to-long v0, v0

    cmp-long v0, p1, v0

    const/4 v1, 0x4

    iget-object v2, p0, Lpqg;->v:Lly7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lpqg;->g1()Ljs3;

    move-result-object p1

    const p2, 0x7f110abd

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result p1

    if-ne p1, v4, :cond_0

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lpqg;->g1()Ljs3;

    move-result-object p2

    const-string p3, ""

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljs3;->g0()Z

    move-result p2

    if-ne p2, v4, :cond_5

    invoke-virtual {p0}, Lpqg;->h1()Lmr5;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v3}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    invoke-virtual {p0}, Lpqg;->g1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    move-object p3, v0

    :cond_4
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f110add

    invoke-static {p2, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lpqg;->g1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    move-object p3, v0

    :cond_7
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f110abb

    invoke-static {p2, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    new-instance p2, Lwpg;

    new-instance p3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v0, 0x7f110ab9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f090960

    const/16 v4, 0x38

    invoke-direct {p3, v3, v0, v1, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110aba

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v3, 0x2

    const v5, 0x7f09095f

    invoke-direct {v0, v5, v1, v3, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {p3, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p3

    invoke-static {p3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3, p1, p0}, Lwpg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const v0, 0x7f090952

    int-to-long v5, v0

    cmp-long v0, p1, v5

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lpqg;->q1()V

    return-void

    :cond_9
    const v0, 0x7f090966

    int-to-long v5, v0

    cmp-long v0, p1, v5

    if-nez v0, :cond_c

    iget-object p0, p0, Lpqg;->r:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqg;

    if-eqz p1, :cond_a

    iget-object p1, p1, Laqg;->j:Lzpg;

    iget-boolean p1, p1, Lzpg;->a:Z

    if-eq p1, v4, :cond_b

    :cond_a
    move v4, v3

    :cond_b
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqg;

    if-eqz p0, :cond_d

    if-nez v4, :cond_d

    new-instance p0, Lxpg;

    const p1, 0x7f110ab8

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f08077a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, v1}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {p0, p1, p2}, Lpqg;->o1(J)V

    :cond_d
    return-void
.end method

.method public final n1()V
    .locals 4

    iget-boolean v0, p0, Lpqg;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    const-string v1, ":profile/members"

    iput-object v1, v0, Lbm6;->a:Ljava/lang/String;

    const-string v1, "id"

    iget-wide v2, p0, Lpqg;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "ADMIN"

    invoke-virtual {v0, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lpqg;->f:Z

    if-eqz v1, :cond_0

    const-string v2, "call"

    goto :goto_0

    :cond_0
    const-string v2, "chat"

    :goto_0
    const-string v3, "source"

    invoke-virtual {v0, v3, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "replace_top"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxl6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    sget-object v1, Le35;->b:Le35;

    :goto_1
    iget-object p0, p0, Lpqg;->u:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(J)V
    .locals 3

    invoke-virtual {p0}, Lpqg;->i1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lh52;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lh52;-><init>(JLpqg;Lw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object p2, Lpqg;->B:[Lpwa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lpqg;->z:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(Ljs3;)Z
    .locals 1

    iget-boolean p0, p0, Lpqg;->w:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljs3;->h0()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liw3;->I:Luv3;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Luv3;->e:Z

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q1()V
    .locals 10

    new-instance v0, Lwpg;

    iget-boolean v1, p0, Lpqg;->w:Z

    if-eqz v1, :cond_0

    const v2, 0x7f110ac4

    goto :goto_0

    :cond_0
    const v2, 0x7f110ac5

    :goto_0
    invoke-virtual {p0}, Lpqg;->h1()Lmr5;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lmr5;->h(Z)Ljava/lang/String;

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

    const v3, 0x7f090962

    const v5, 0x7f090963

    const/4 v6, 0x2

    const v7, 0x7f110ac2

    if-eqz v1, :cond_3

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x3

    const/16 v9, 0x20

    invoke-direct {v1, v5, v7, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110ac3

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v5, v3, v7, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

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

    const v7, 0x7f110ac1

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v5, v3, v7, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1, v2, v4}, Lwpg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lpqg;->v:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final r1(Ljs3;Lmr5;Z)Laqg;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    iget-object v4, v1, Ljs3;->b:Liw3;

    iget-wide v4, v4, Liw3;->d:J

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, v0, Lpqg;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    iget-boolean v7, v0, Lpqg;->w:Z

    invoke-virtual {v1, v7}, Ljs3;->E0(Z)Z

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v9

    cmp-long v9, v5, v9

    if-nez v9, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v10

    const/16 v11, 0x100

    if-eqz v10, :cond_2

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13, v4}, Ljs3;->j(JZ)I

    move-result v10

    invoke-static {v10, v11}, Lp6p;->a(II)Z

    move-result v10

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13, v7}, Ljs3;->j(JZ)I

    move-result v10

    invoke-static {v10, v3}, Lp6p;->a(II)Z

    move-result v10

    :goto_2
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1, v5, v6, v4}, Ljs3;->j(JZ)I

    move-result v12

    invoke-static {v12, v11}, Lp6p;->a(II)Z

    move-result v11

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v7}, Ljs3;->T(Z)Z

    move-result v11

    :goto_3
    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v12

    const/16 v13, 0x20

    if-eqz v12, :cond_4

    invoke-virtual/range {p2 .. p2}, Lmr5;->F()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15, v7}, Ljs3;->j(JZ)I

    move-result v12

    invoke-static {v12, v13}, Lp6p;->a(II)Z

    move-result v12

    goto :goto_4

    :cond_4
    move v12, v3

    :goto_4
    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual/range {p2 .. p2}, Lmr5;->F()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v1, v5, v6, v7}, Ljs3;->j(JZ)I

    move-result v14

    invoke-static {v14, v13}, Lp6p;->a(II)Z

    move-result v13

    goto :goto_5

    :cond_5
    move v13, v3

    :goto_5
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v14

    const/16 v15, 0x200

    if-eqz v14, :cond_6

    move v14, v8

    move/from16 v16, v9

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v4}, Ljs3;->j(JZ)I

    move-result v8

    invoke-static {v8, v15}, Lp6p;->a(II)Z

    move-result v8

    goto :goto_6

    :cond_6
    move v14, v8

    move/from16 v16, v9

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v7}, Ljs3;->j(JZ)I

    move-result v8

    invoke-static {v8, v3}, Lp6p;->a(II)Z

    move-result v8

    :goto_6
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1, v5, v6, v4}, Ljs3;->j(JZ)I

    move-result v9

    invoke-static {v9, v15}, Lp6p;->a(II)Z

    move-result v9

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v7}, Ljs3;->T(Z)Z

    move-result v9

    :goto_7
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v15

    const/16 v3, 0x400

    move/from16 v18, v14

    if-eqz v15, :cond_8

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15, v4}, Ljs3;->j(JZ)I

    move-result v14

    invoke-static {v14, v3}, Lp6p;->a(II)Z

    move-result v14

    goto :goto_8

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15, v7}, Ljs3;->j(JZ)I

    move-result v14

    const/4 v15, 0x1

    invoke-static {v14, v15}, Lp6p;->a(II)Z

    move-result v14

    :goto_8
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v1, v5, v6, v4}, Ljs3;->j(JZ)I

    move-result v15

    invoke-static {v15, v3}, Lp6p;->a(II)Z

    move-result v3

    :goto_9
    move-wide/from16 v19, v5

    goto :goto_a

    :cond_9
    invoke-virtual {v1, v7}, Ljs3;->T(Z)Z

    move-result v3

    goto :goto_9

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v7}, Ljs3;->j(JZ)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lp6p;->a(II)Z

    move-result v4

    invoke-virtual {v1, v7}, Ljs3;->S(Z)Z

    move-result v6

    if-eqz p3, :cond_b

    if-nez v18, :cond_b

    if-eqz v7, :cond_b

    move/from16 v21, v14

    move-wide/from16 v14, v19

    move/from16 v19, v2

    if-eqz v6, :cond_a

    invoke-virtual {v1, v14, v15, v7}, Ljs3;->j(JZ)I

    move-result v2

    invoke-static {v2, v5}, Lp6p;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v4

    const/16 v20, 0x1

    goto :goto_b

    :cond_a
    move v2, v4

    const/16 v20, 0x0

    goto :goto_b

    :cond_b
    move/from16 v21, v14

    move-wide/from16 v14, v19

    move/from16 v19, v2

    move v2, v4

    move/from16 v20, v6

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v7}, Ljs3;->j(JZ)I

    move-result v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lp6p;->a(II)Z

    move-result v4

    invoke-virtual {v1, v7}, Ljs3;->L(Z)Z

    move-result v5

    move/from16 v24, v2

    move/from16 v23, v3

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v7}, Ljs3;->K(JZ)Z

    move-result v2

    invoke-virtual {v1, v14, v15, v7}, Ljs3;->K(JZ)Z

    move-result v3

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v7}, Ljs3;->j(JZ)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lp6p;->a(II)Z

    move-result v2

    invoke-virtual {v1, v7}, Ljs3;->H(Z)Z

    move-result v3

    move/from16 v27, v2

    iget-boolean v2, v0, Lpqg;->x:Z

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v0, v0, Lpqg;->f:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    const/16 v2, 0x1000

    if-eqz v0, :cond_d

    move/from16 v29, v3

    move/from16 v28, v4

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v3

    move/from16 p0, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0}, Ljs3;->j(JZ)I

    move-result v3

    invoke-static {v3, v2}, Lp6p;->a(II)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_d

    :cond_d
    move/from16 p0, v0

    move/from16 v29, v3

    move/from16 v28, v4

    const/4 v0, 0x0

    :cond_e
    move v3, v0

    :goto_d
    if-eqz p0, :cond_10

    if-nez v18, :cond_f

    invoke-virtual {v1, v14, v15, v0}, Ljs3;->j(JZ)I

    move-result v4

    invoke-static {v4, v2}, Lp6p;->a(II)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v2, 0x1

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    const/16 v4, 0x2000

    move/from16 v30, v2

    move/from16 v22, v3

    if-eqz p0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljs3;->j(JZ)I

    move-result v2

    invoke-static {v2, v4}, Lp6p;->a(II)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :cond_12
    move v2, v0

    :goto_f
    if-eqz p0, :cond_14

    if-nez v18, :cond_13

    invoke-virtual {v1, v14, v15, v0}, Ljs3;->j(JZ)I

    move-result v3

    invoke-static {v3, v4}, Lp6p;->a(II)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    const/16 v31, 0x1

    :goto_10
    move v4, v2

    goto :goto_11

    :cond_14
    const/16 v31, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v7}, Ljs3;->h(JZ)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v14

    if-nez v2, :cond_15

    if-nez v29, :cond_16

    :cond_15
    if-eqz v18, :cond_17

    :cond_16
    const/4 v2, 0x1

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    invoke-virtual/range {p2 .. p2}, Lmr5;->F()Z

    move-result v3

    const/16 v0, 0x800

    move/from16 v33, v2

    if-nez v3, :cond_18

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    move/from16 v34, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Ljs3;->j(JZ)I

    move-result v2

    invoke-static {v2, v0}, Lp6p;->a(II)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    goto :goto_13

    :cond_18
    move/from16 v34, v4

    const/4 v4, 0x0

    :cond_19
    move v2, v4

    :goto_13
    invoke-virtual/range {p2 .. p2}, Lmr5;->F()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1, v14, v15, v4}, Ljs3;->j(JZ)I

    move-result v3

    invoke-static {v3, v0}, Lp6p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    :goto_14
    if-eqz v18, :cond_1c

    if-eqz p3, :cond_1c

    new-instance v0, Lzpg;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2}, Lzpg;-><init>(ZZ)V

    new-instance v3, Lzpg;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v2}, Lzpg;-><init>(ZZ)V

    invoke-virtual/range {p2 .. p2}, Lmr5;->F()Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v4, Lzpg;

    invoke-direct {v4, v15, v2}, Lzpg;-><init>(ZZ)V

    goto :goto_15

    :cond_1b
    move-object v4, v0

    :goto_15
    move-object v13, v0

    move-object v14, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v3

    move-object/from16 v33, v4

    :goto_16
    const/16 v17, 0x1

    goto/16 :goto_2d

    :cond_1c
    if-eqz p3, :cond_21

    new-instance v3, Lzpg;

    invoke-direct {v3, v11, v11}, Lzpg;-><init>(ZZ)V

    new-instance v4, Lzpg;

    invoke-direct {v4, v9, v9}, Lzpg;-><init>(ZZ)V

    new-instance v6, Lzpg;

    invoke-direct {v6, v13, v13}, Lzpg;-><init>(ZZ)V

    new-instance v8, Lzpg;

    if-eqz v13, :cond_1d

    if-eqz v23, :cond_1d

    const/4 v9, 0x1

    goto :goto_17

    :cond_1d
    const/4 v9, 0x0

    :goto_17
    if-eqz v13, :cond_1e

    if-eqz v23, :cond_1e

    const/4 v10, 0x1

    goto :goto_18

    :cond_1e
    const/4 v10, 0x0

    :goto_18
    invoke-direct {v8, v9, v10}, Lzpg;-><init>(ZZ)V

    new-instance v9, Lzpg;

    if-eqz v13, :cond_1f

    if-eqz v20, :cond_1f

    const/4 v10, 0x1

    goto :goto_19

    :cond_1f
    const/4 v10, 0x0

    :goto_19
    if-eqz v13, :cond_20

    if-eqz v20, :cond_20

    const/4 v11, 0x1

    goto :goto_1a

    :cond_20
    const/4 v11, 0x0

    :goto_1a
    invoke-direct {v9, v10, v11}, Lzpg;-><init>(ZZ)V

    new-instance v10, Lzpg;

    invoke-direct {v10, v5, v5}, Lzpg;-><init>(ZZ)V

    new-instance v5, Lzpg;

    move/from16 v14, v26

    invoke-direct {v5, v14, v14}, Lzpg;-><init>(ZZ)V

    new-instance v11, Lzpg;

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-direct {v11, v12, v15}, Lzpg;-><init>(ZZ)V

    new-instance v13, Lzpg;

    move/from16 v15, v30

    invoke-direct {v13, v15, v15}, Lzpg;-><init>(ZZ)V

    new-instance v14, Lzpg;

    move/from16 v15, v31

    invoke-direct {v14, v15, v15}, Lzpg;-><init>(ZZ)V

    new-instance v15, Lzpg;

    invoke-direct {v15, v2, v0}, Lzpg;-><init>(ZZ)V

    move-object v0, v3

    move-object/from16 v24, v4

    move-object/from16 v29, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    move-object/from16 v33, v15

    goto :goto_16

    :cond_21
    move/from16 v14, v26

    move/from16 v15, v30

    move/from16 v3, v31

    const/4 v4, 0x0

    if-eqz v16, :cond_22

    new-instance v0, Lzpg;

    invoke-direct {v0, v11, v4}, Lzpg;-><init>(ZZ)V

    new-instance v8, Lzpg;

    invoke-direct {v8, v9, v4}, Lzpg;-><init>(ZZ)V

    new-instance v9, Lzpg;

    invoke-direct {v9, v12, v4}, Lzpg;-><init>(ZZ)V

    new-instance v10, Lzpg;

    move/from16 v11, v23

    invoke-direct {v10, v11, v4}, Lzpg;-><init>(ZZ)V

    new-instance v12, Lzpg;

    invoke-direct {v12, v6, v4}, Lzpg;-><init>(ZZ)V

    new-instance v6, Lzpg;

    invoke-direct {v6, v5, v4}, Lzpg;-><init>(ZZ)V

    new-instance v5, Lzpg;

    invoke-direct {v5, v14, v4}, Lzpg;-><init>(ZZ)V

    new-instance v13, Lzpg;

    move/from16 v14, v29

    invoke-direct {v13, v14, v4}, Lzpg;-><init>(ZZ)V

    new-instance v14, Lzpg;

    invoke-direct {v14, v15, v4}, Lzpg;-><init>(ZZ)V

    new-instance v15, Lzpg;

    invoke-direct {v15, v3, v4}, Lzpg;-><init>(ZZ)V

    new-instance v3, Lzpg;

    invoke-direct {v3, v2, v4}, Lzpg;-><init>(ZZ)V

    move-object/from16 v33, v3

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v30, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_16

    :cond_22
    if-eqz v19, :cond_23

    new-instance v0, Lzpg;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v4}, Lzpg;-><init>(ZZ)V

    move-object v13, v0

    move-object v14, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v33, v30

    move/from16 v17, v2

    goto/16 :goto_2d

    :cond_23
    move/from16 v30, v15

    const/16 v17, 0x1

    new-instance v4, Lzpg;

    if-eqz v11, :cond_24

    if-eqz v33, :cond_24

    move/from16 v11, v17

    goto :goto_1b

    :cond_24
    const/4 v11, 0x0

    :goto_1b
    invoke-direct {v4, v10, v11}, Lzpg;-><init>(ZZ)V

    new-instance v10, Lzpg;

    if-eqz v9, :cond_25

    if-eqz v33, :cond_25

    move/from16 v9, v17

    goto :goto_1c

    :cond_25
    const/4 v9, 0x0

    :goto_1c
    invoke-direct {v10, v8, v9}, Lzpg;-><init>(ZZ)V

    new-instance v8, Lzpg;

    if-eqz v13, :cond_26

    if-eqz v33, :cond_26

    move/from16 v9, v17

    goto :goto_1d

    :cond_26
    const/4 v9, 0x0

    :goto_1d
    invoke-direct {v8, v12, v9}, Lzpg;-><init>(ZZ)V

    new-instance v9, Lzpg;

    if-eqz v12, :cond_27

    if-eqz v21, :cond_27

    move/from16 v11, v17

    goto :goto_1e

    :cond_27
    const/4 v11, 0x0

    :goto_1e
    if-eqz v12, :cond_28

    if-eqz v13, :cond_28

    if-eqz v23, :cond_28

    if-eqz v33, :cond_28

    move/from16 v15, v17

    goto :goto_1f

    :cond_28
    const/4 v15, 0x0

    :goto_1f
    invoke-direct {v9, v11, v15}, Lzpg;-><init>(ZZ)V

    new-instance v11, Lzpg;

    if-eqz v12, :cond_29

    if-eqz v24, :cond_29

    move/from16 v15, v17

    goto :goto_20

    :cond_29
    const/4 v15, 0x0

    :goto_20
    if-eqz v12, :cond_2a

    if-eqz v13, :cond_2a

    if-eqz v6, :cond_2a

    if-eqz v33, :cond_2a

    move/from16 v6, v17

    goto :goto_21

    :cond_2a
    const/4 v6, 0x0

    :goto_21
    invoke-direct {v11, v15, v6}, Lzpg;-><init>(ZZ)V

    new-instance v6, Lzpg;

    if-eqz v5, :cond_2b

    if-eqz v33, :cond_2b

    move/from16 v15, v17

    :goto_22
    move/from16 v5, v28

    goto :goto_23

    :cond_2b
    const/4 v15, 0x0

    goto :goto_22

    :goto_23
    invoke-direct {v6, v5, v15}, Lzpg;-><init>(ZZ)V

    new-instance v5, Lzpg;

    if-eqz v14, :cond_2c

    if-eqz v33, :cond_2c

    move/from16 v15, v17

    :goto_24
    move/from16 v12, v25

    goto :goto_25

    :cond_2c
    const/4 v15, 0x0

    goto :goto_24

    :goto_25
    invoke-direct {v5, v12, v15}, Lzpg;-><init>(ZZ)V

    new-instance v12, Lzpg;

    if-eqz v29, :cond_2d

    if-eqz v33, :cond_2d

    move/from16 v15, v17

    :goto_26
    move/from16 v13, v27

    goto :goto_27

    :cond_2d
    const/4 v15, 0x0

    goto :goto_26

    :goto_27
    invoke-direct {v12, v13, v15}, Lzpg;-><init>(ZZ)V

    new-instance v13, Lzpg;

    if-eqz v30, :cond_2e

    if-eqz v33, :cond_2e

    move/from16 v15, v17

    :goto_28
    move/from16 v14, v22

    goto :goto_29

    :cond_2e
    const/4 v15, 0x0

    goto :goto_28

    :goto_29
    invoke-direct {v13, v14, v15}, Lzpg;-><init>(ZZ)V

    new-instance v14, Lzpg;

    if-eqz v3, :cond_2f

    if-eqz v33, :cond_2f

    move/from16 v15, v17

    :goto_2a
    move/from16 v3, v34

    goto :goto_2b

    :cond_2f
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    invoke-direct {v14, v3, v15}, Lzpg;-><init>(ZZ)V

    new-instance v3, Lzpg;

    if-eqz v0, :cond_30

    if-eqz v33, :cond_30

    move/from16 v15, v17

    goto :goto_2c

    :cond_30
    const/4 v15, 0x0

    :goto_2c
    invoke-direct {v3, v2, v15}, Lzpg;-><init>(ZZ)V

    move-object/from16 v33, v3

    move-object v0, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v30, v12

    :goto_2d
    invoke-virtual/range {p2 .. p2}, Lmr5;->F()Z

    move-result v2

    if-nez v2, :cond_31

    if-eqz p0, :cond_31

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    const/4 v15, 0x0

    goto :goto_2e

    :cond_31
    new-instance v13, Lzpg;

    const/4 v15, 0x0

    invoke-direct {v13, v15, v15}, Lzpg;-><init>(ZZ)V

    move-object/from16 v31, v13

    move-object/from16 v32, v31

    :goto_2e
    if-nez p3, :cond_32

    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual/range {p2 .. p2}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v7}, Ljs3;->O(JZ)Z

    move-result v1

    if-eqz v1, :cond_32

    move/from16 v22, v17

    goto :goto_2f

    :cond_32
    move/from16 v22, v15

    :goto_2f
    new-instance v19, Laqg;

    move/from16 v21, v23

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v33}, Laqg;-><init>(ZZZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;)V

    return-object v19
.end method

.method public final s1()V
    .locals 8

    iget-object v0, p0, Lpqg;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lpqg;->r:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lwpg;

    const v1, 0x7f1107d6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f1107d7

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x3

    const v5, 0x7f090982

    const/16 v6, 0x38

    invoke-direct {v2, v5, v3, v4, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f1107d5

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x2

    const v7, 0x7f090981

    invoke-direct {v3, v7, v4, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lwpg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lpqg;->v:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpqg;->e1()V

    return-void
.end method
