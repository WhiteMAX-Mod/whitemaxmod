.class public final Lz1o;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Lpwa;


# instance fields
.field public final c:J

.field public final d:Luqn;

.field public final e:J

.field public final f:Ljava/lang/String;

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

.field public final q:Lly7;

.field public final r:Lly7;

.field public final s:Leoo;

.field public final t:Leoo;

.field public final u:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "toggleBiometryJob"

    const-string v2, "getToggleBiometryJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lz1o;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "toggleMediaPermissionJob"

    const-string v4, "getToggleMediaPermissionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "loadWebAppSectionsJob"

    const-string v5, "getLoadWebAppSectionsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lz1o;->v:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLuqn;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lz1o;->c:J

    iput-object p3, p0, Lz1o;->d:Luqn;

    iput-wide p4, p0, Lz1o;->e:J

    const-class p1, Lz1o;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz1o;->f:Ljava/lang/String;

    iput-object p6, p0, Lz1o;->g:Lbza;

    iput-object p7, p0, Lz1o;->h:Lbza;

    iput-object p8, p0, Lz1o;->i:Lbza;

    iput-object p9, p0, Lz1o;->j:Lbza;

    iput-object p10, p0, Lz1o;->k:Lbza;

    iput-object p11, p0, Lz1o;->l:Lbza;

    iput-object p12, p0, Lz1o;->m:Lbza;

    iput-object p13, p0, Lz1o;->n:Lbza;

    new-instance p1, Lv1o;

    const-string p2, ""

    sget-object p3, Lur7;->a:Lur7;

    invoke-direct {p1, p2, p3}, Lv1o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lz1o;->o:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lz1o;->p:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz1o;->q:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz1o;->r:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lz1o;->s:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lz1o;->t:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lz1o;->u:Leoo;

    invoke-virtual {p0}, Lz1o;->d1()V

    return-void
.end method


# virtual methods
.method public final c1()Lmwn;
    .locals 0

    iget-object p0, p0, Lz1o;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwn;

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lz1o;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lw1o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw1o;-><init>(Lz1o;Lw16;)V

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Lz1o;->v:[Lpwa;

    aget-object v1, v1, v3

    iget-object v2, p0, Lz1o;->u:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Lewn;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lx1o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx1o;

    iget v3, v2, Lx1o;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx1o;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx1o;

    invoke-direct {v2, v0, v1}, Lx1o;-><init>(Lz1o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lx1o;->e:Ljava/lang/Object;

    iget v2, v8, Lx1o;->g:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v8, Lx1o;->d:Lewn;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz1o;->c1()Lmwn;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v8, Lx1o;->d:Lewn;

    iput v3, v8, Lx1o;->g:I

    iget-wide v4, v0, Lz1o;->e:J

    iget-wide v6, v0, Lz1o;->c:J

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5

    :goto_2
    check-cast v1, Lgxn;

    if-eqz v1, :cond_4

    const/16 v3, 0xb

    invoke-static {v1, v2, v10, v3}, Lgxn;->a(Lgxn;Lewn;Lewn;I)Lgxn;

    move-result-object v1

    goto :goto_3

    :cond_4
    new-instance v12, Lgxn;

    iget-wide v3, v0, Lz1o;->c:J

    sget-object v18, Lewn;->a:Lewn;

    iget-wide v13, v0, Lz1o;->e:J

    move-object/from16 v17, v2

    move-wide v15, v3

    invoke-direct/range {v12 .. v18}, Lgxn;-><init>(JJLewn;Lewn;)V

    move-object v1, v12

    :goto_3
    invoke-virtual {v0}, Lz1o;->c1()Lmwn;

    move-result-object v0

    iput-object v10, v8, Lx1o;->d:Lewn;

    iput v9, v8, Lx1o;->g:I

    invoke-virtual {v0, v1, v8}, Lmwn;->c(Lgxn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final f1(Lewn;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ly1o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly1o;

    iget v3, v2, Ly1o;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly1o;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly1o;

    invoke-direct {v2, v0, v1}, Ly1o;-><init>(Lz1o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ly1o;->e:Ljava/lang/Object;

    iget v2, v8, Ly1o;->g:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v8, Ly1o;->d:Lewn;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz1o;->c1()Lmwn;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v8, Ly1o;->d:Lewn;

    iput v3, v8, Ly1o;->g:I

    iget-wide v4, v0, Lz1o;->e:J

    iget-wide v6, v0, Lz1o;->c:J

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5

    :goto_2
    check-cast v1, Lgxn;

    if-eqz v1, :cond_4

    const/4 v3, 0x7

    invoke-static {v1, v10, v2, v3}, Lgxn;->a(Lgxn;Lewn;Lewn;I)Lgxn;

    move-result-object v1

    goto :goto_3

    :cond_4
    new-instance v12, Lgxn;

    iget-wide v3, v0, Lz1o;->c:J

    sget-object v17, Lewn;->a:Lewn;

    iget-wide v13, v0, Lz1o;->e:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-direct/range {v12 .. v18}, Lgxn;-><init>(JJLewn;Lewn;)V

    move-object v1, v12

    :goto_3
    invoke-virtual {v0}, Lz1o;->c1()Lmwn;

    move-result-object v0

    iput-object v10, v8, Ly1o;->d:Lewn;

    iput v9, v8, Ly1o;->g:I

    invoke-virtual {v0, v1, v8}, Lmwn;->c(Lgxn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final g1(Liwn;Z)V
    .locals 3

    iget-object v0, p0, Lz1o;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lkt5;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lkt5;-><init>(ZLiwn;Lz1o;Lw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object p2, Lz1o;->v:[Lpwa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lz1o;->t:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
