.class public final Li0;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lghj;


# static fields
.field public static final synthetic s:[Lpwa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lo0j;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lly7;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public p:Lc7k;

.field public final q:Ljava/lang/String;

.field public final r:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "downloadJob"

    const-string v2, "getDownloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Li0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Li0;->s:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo0j;Lbza;I)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Li0;->c:Landroid/content/Context;

    iput-object p9, p0, Li0;->d:Lo0j;

    iput-object p3, p0, Li0;->e:Lbza;

    iput-object p4, p0, Li0;->f:Lbza;

    iput-object p5, p0, Li0;->g:Lbza;

    iput-object p6, p0, Li0;->h:Lbza;

    iput-object p2, p0, Li0;->i:Lbza;

    iput-object p7, p0, Li0;->j:Lbza;

    iput-object p8, p0, Li0;->k:Lbza;

    iput-object p10, p0, Li0;->l:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Li0;->m:Lly7;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Li0;->n:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Li0;->o:Lwkh;

    const-class p1, Li0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li0;->q:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Li0;->r:Leoo;

    check-cast p9, Lrmh;

    iget-object p3, p9, Lrmh;->A:Llbk;

    new-instance p4, Li11;

    const/16 p5, 0x15

    invoke-direct {p4, p3, p5}, Li11;-><init>(Llbk;B)V

    iget-object p3, p9, Lrmh;->l1:Lwkh;

    iget-object p5, p9, Lrmh;->n1:Lwkh;

    iget-object p6, p9, Lrmh;->Y:Lwkh;

    new-instance p7, Ly;

    const/4 p8, 0x0

    invoke-direct {p7, p8}, Ly;-><init>(B)V

    invoke-static {p6, p7}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object p6

    new-instance p7, Lz;

    const/4 p10, 0x5

    invoke-direct {p7, p10, p2, p8}, Lz;-><init>(ILw16;B)V

    invoke-static {p4, p3, p5, p6, p7}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p3

    invoke-static {p3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    new-instance p4, La0;

    invoke-direct {p4, p0, p2, p8}, La0;-><init>(Li0;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p5, p3, p4, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p3, p0, Lngn;->b:Lr16;

    const/4 p4, 0x1

    invoke-static {p5, p3, p4}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object p3, p9, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    iget-object p5, p9, Lrmh;->y:Ljava/lang/String;

    const/4 p6, 0x2

    if-nez p3, :cond_0

    const-string p3, "invalidateLoadState: service not run"

    invoke-static {p5, p3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p3, "invalidateLoadState"

    invoke-static {p5, p3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p9, Lrmh;->c:Laci;

    iget-object p5, p9, Lrmh;->b:Lwil;

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->a()Lp76;

    move-result-object p5

    new-instance p7, Lslh;

    invoke-direct {p7, p9, p2}, Lslh;-><init>(Lrmh;Lw16;)V

    invoke-static {p3, p5, p8, p7, p6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_0
    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_1

    sget-object p5, Lreb;->d:Lreb;

    invoke-virtual {p3, p5}, Lzke;->c(Lreb;)Z

    move-result p7

    if-eqz p7, :cond_1

    const-string p7, "checkAutoupdateArg "

    invoke-static {p11, p7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p3, p5, p1, p7, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eq p11, p4, :cond_3

    if-eq p11, p6, :cond_2

    return-void

    :cond_2
    move p4, p8

    :cond_3
    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p3, Lb0;

    invoke-direct {p3, p8, p2, p0, p4}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p8, p3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final G0(J)Z
    .locals 4

    sget-wide v0, Lqbe;->c:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li0;->c1()V

    return v1

    :cond_0
    sget-wide v2, Lqbe;->a:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget-object p0, p0, Li0;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->i()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lik6;->b:Lik6;

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":settings/dev"

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)V
    .locals 6

    iget-object v0, p0, Li0;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSettingsItemClick "

    invoke-static {p1, p2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-wide v0, Lqbe;->c:J

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    iget-object p1, p0, Li0;->q:Ljava/lang/String;

    const-string p2, "onClickSendReport"

    invoke-static {p1, p2, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lg0;

    invoke-direct {p1, p0, v2, v1}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, p1, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_1
    sget-wide v4, Lqbe;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_2

    iget-object p1, p0, Li0;->m:Lly7;

    new-instance p2, Le;

    iget-object p0, p0, Li0;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v1}, Lj;-><init>(B)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-wide v4, Lqbe;->e:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    iget-object p0, p0, Li0;->d:Lo0j;

    sget-object p1, Lone/me/selfservice/InstallSource;->MANUAL:Lone/me/selfservice/InstallSource;

    check-cast p0, Lrmh;

    invoke-virtual {p0, p1}, Lrmh;->f(Lone/me/selfservice/InstallSource;)V

    return-void

    :cond_3
    sget-wide v4, Lqbe;->g:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    iget-object p0, p0, Li0;->d:Lo0j;

    check-cast p0, Lrmh;

    iget-object p1, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lrmh;->y:Ljava/lang/String;

    const-string p1, "cancelDownload: service not run"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lrmh;->h()Lp0j;

    move-result-object p1

    invoke-virtual {p1}, Lp0j;->a()Lheb;

    move-result-object p1

    const-string p2, "self_service_download_cancel"

    const/4 v0, 0x6

    invoke-static {p1, p2, v2, v2, v0}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    iget-object p1, p0, Lrmh;->c:Laci;

    new-instance p2, Lpr8;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v2, v0}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, v1, p2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_5
    sget-wide v0, Lqbe;->i:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_6

    iget-object p0, p0, Li0;->m:Lly7;

    sget-object p1, Lone/me/selfservice/InstallSource;->SETTINGS:Lone/me/selfservice/InstallSource;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, ":settings/selfservice/update?install=true&source="

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_6
    sget-wide v0, Lqbe;->h:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_d

    iget-object p1, p0, Li0;->m:Lly7;

    new-instance p2, Lg;

    iget-object v0, p0, Li0;->d:Lo0j;

    check-cast v0, Lrmh;

    invoke-virtual {v0}, Lrmh;->m()Lh1j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lh1j;->q:Ljava/lang/String;

    goto :goto_0

    :cond_7
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iget-object v3, p0, Li0;->d:Lo0j;

    check-cast v3, Lrmh;

    invoke-virtual {v3}, Lrmh;->m()Lh1j;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lh1j;->r:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_a

    move-object v3, v1

    :cond_a
    iget-object p0, p0, Li0;->d:Lo0j;

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->m()Lh1j;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v2, p0, Lh1j;->s:Ljava/lang/String;

    :cond_b
    if-eqz v2, :cond_c

    move-object v1, v2

    :cond_c
    invoke-direct {p2, v0, v3, v1}, Lg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final c1()V
    .locals 5

    iget-object v0, p0, Li0;->p:Lc7k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li0;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, La0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, La0;-><init>(Li0;Lw16;B)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lngn;->b:Lr16;

    invoke-static {v4, v0, v3, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Li0;->p:Lc7k;

    return-void
.end method

.method public final d1(Lt1j;)V
    .locals 5

    iget-object p0, p0, Li0;->d:Lo0j;

    check-cast p0, Lrmh;

    iget-object v0, p0, Lrmh;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setNetType: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrmh;->j1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrmh;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    sget v2, Lsmh;->b:I

    sget-object v2, Lt1j;->a:Lt1j;

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "app.selfservice.net_any"

    invoke-virtual {v1, v3, v2}, Ln3;->d(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lrmh;->s()Lwld;

    move-result-object p0

    invoke-interface {p0, p1}, Lwld;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e1(Ljs3;Loed;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lh0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lh0;

    iget v4, v3, Lh0;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh0;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh0;

    invoke-direct {v3, v0, v1}, Lh0;-><init>(Li0;Ly16;)V

    :goto_0
    iget-object v1, v3, Lh0;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lh0;->h:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v3, Lh0;->e:Loed;

    iget-object v3, v3, Lh0;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    move-object v7, v1

    :cond_3
    if-nez v7, :cond_4

    iget-object v0, v0, Li0;->q:Ljava/lang/String;

    const-string v1, "Early return in sendLogFileIntoSupportChat cuz of Log.log as? OneMeLoggerV2 is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object/from16 v1, p1

    iput-object v1, v3, Lh0;->d:Ljs3;

    move-object/from16 v5, p2

    iput-object v5, v3, Lh0;->e:Loed;

    iput v6, v3, Lh0;->h:I

    invoke-virtual {v7, v3}, Lzke;->a(Ly16;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v21, v5

    :goto_1
    check-cast v3, Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lrxj;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, Lrxj;-><init>(ILjava/lang/String;)V

    new-instance v3, Lv8j;

    iget-wide v5, v1, Ljs3;->a:J

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v22, 0x3ffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v4, v5

    move-object v6, v1

    invoke-direct/range {v3 .. v22}, Lv8j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLilc;Lxea;JZZLjava/lang/String;JLjava/lang/String;Lfx6;Loed;I)V

    iget-object v0, v0, Li0;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0, v3}, Ltdo;->d(Lh6j;)V

    return-object v2
.end method

.method public final f1(Z)V
    .locals 5

    iget-object v0, p0, Li0;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "setAutoUpdateEnabled: "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Li0;->d:Lo0j;

    check-cast v0, Lrmh;

    invoke-virtual {v0, p1, v2}, Lrmh;->H(ZLone/me/selfservice/InstallSource;)Lxl6;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Li0;->m:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h(JZ)V
    .locals 2

    sget-wide v0, Lqbe;->d:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Li0;->f1(Z)V

    :cond_0
    return-void
.end method
