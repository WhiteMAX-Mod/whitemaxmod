.class public final Lmsn;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Ljqa;


# instance fields
.field public final c:J

.field public final d:Lhhn;

.field public final e:J

.field public final f:Ljava/lang/String;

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

.field public final q:Lwt7;

.field public final r:Lwt7;

.field public final s:Lcqh;

.field public final t:Lcqh;

.field public final u:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "toggleBiometryJob"

    const-string v2, "getToggleBiometryJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmsn;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "toggleMediaPermissionJob"

    const-string v4, "getToggleMediaPermissionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "loadWebAppSectionsJob"

    const-string v5, "getLoadWebAppSectionsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lmsn;->v:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLhhn;JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lmsn;->c:J

    iput-object p3, p0, Lmsn;->d:Lhhn;

    iput-wide p4, p0, Lmsn;->e:J

    const-class p1, Lmsn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmsn;->f:Ljava/lang/String;

    iput-object p6, p0, Lmsn;->g:Lvsa;

    iput-object p7, p0, Lmsn;->h:Lvsa;

    iput-object p8, p0, Lmsn;->i:Lvsa;

    iput-object p9, p0, Lmsn;->j:Lvsa;

    iput-object p10, p0, Lmsn;->k:Lvsa;

    iput-object p11, p0, Lmsn;->l:Lvsa;

    iput-object p12, p0, Lmsn;->m:Lvsa;

    iput-object p13, p0, Lmsn;->n:Lvsa;

    new-instance p1, Lisn;

    const-string p2, ""

    sget-object p3, Lhn7;->a:Lhn7;

    invoke-direct {p1, p2, p3}, Lisn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lmsn;->o:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lmsn;->p:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmsn;->q:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmsn;->r:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmsn;->s:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmsn;->t:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmsn;->u:Lcqh;

    invoke-virtual {p0}, Lmsn;->d1()V

    return-void
.end method


# virtual methods
.method public final c1()Lzmn;
    .locals 0

    iget-object p0, p0, Lmsn;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmn;

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lmsn;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Ljsn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljsn;-><init>(Lmsn;Lhy5;)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Lmsn;->v:[Ljqa;

    aget-object v1, v1, v3

    iget-object v2, p0, Lmsn;->u:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Lrmn;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lksn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lksn;

    iget v3, v2, Lksn;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lksn;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lksn;

    invoke-direct {v2, v0, v1}, Lksn;-><init>(Lmsn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lksn;->e:Ljava/lang/Object;

    iget v2, v8, Lksn;->g:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v8, Lksn;->d:Lrmn;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmsn;->c1()Lzmn;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v8, Lksn;->d:Lrmn;

    iput v3, v8, Lksn;->g:I

    iget-wide v4, v0, Lmsn;->e:J

    iget-wide v6, v0, Lmsn;->c:J

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5

    :goto_2
    check-cast v1, Ltnn;

    if-eqz v1, :cond_4

    const/16 v3, 0xb

    invoke-static {v1, v2, v10, v3}, Ltnn;->a(Ltnn;Lrmn;Lrmn;I)Ltnn;

    move-result-object v1

    goto :goto_3

    :cond_4
    new-instance v12, Ltnn;

    iget-wide v3, v0, Lmsn;->c:J

    sget-object v18, Lrmn;->a:Lrmn;

    iget-wide v13, v0, Lmsn;->e:J

    move-object/from16 v17, v2

    move-wide v15, v3

    invoke-direct/range {v12 .. v18}, Ltnn;-><init>(JJLrmn;Lrmn;)V

    move-object v1, v12

    :goto_3
    invoke-virtual {v0}, Lmsn;->c1()Lzmn;

    move-result-object v0

    iput-object v10, v8, Lksn;->d:Lrmn;

    iput v9, v8, Lksn;->g:I

    invoke-virtual {v0, v1, v8}, Lzmn;->c(Ltnn;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final f1(Lrmn;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llsn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llsn;

    iget v3, v2, Llsn;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llsn;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llsn;

    invoke-direct {v2, v0, v1}, Llsn;-><init>(Lmsn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Llsn;->e:Ljava/lang/Object;

    iget v2, v8, Llsn;->g:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v8, Llsn;->d:Lrmn;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmsn;->c1()Lzmn;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v8, Llsn;->d:Lrmn;

    iput v3, v8, Llsn;->g:I

    iget-wide v4, v0, Lmsn;->e:J

    iget-wide v6, v0, Lmsn;->c:J

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5

    :goto_2
    check-cast v1, Ltnn;

    if-eqz v1, :cond_4

    const/4 v3, 0x7

    invoke-static {v1, v10, v2, v3}, Ltnn;->a(Ltnn;Lrmn;Lrmn;I)Ltnn;

    move-result-object v1

    goto :goto_3

    :cond_4
    new-instance v12, Ltnn;

    iget-wide v3, v0, Lmsn;->c:J

    sget-object v17, Lrmn;->a:Lrmn;

    iget-wide v13, v0, Lmsn;->e:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-direct/range {v12 .. v18}, Ltnn;-><init>(JJLrmn;Lrmn;)V

    move-object v1, v12

    :goto_3
    invoke-virtual {v0}, Lmsn;->c1()Lzmn;

    move-result-object v0

    iput-object v10, v8, Llsn;->d:Lrmn;

    iput v9, v8, Llsn;->g:I

    invoke-virtual {v0, v1, v8}, Lzmn;->c(Ltnn;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final g1(Lvmn;Z)V
    .locals 3

    iget-object v0, p0, Lmsn;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lwp5;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lwp5;-><init>(ZLvmn;Lmsn;Lhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lmsn;->v:[Ljqa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lmsn;->t:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
