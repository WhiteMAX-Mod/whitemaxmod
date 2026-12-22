.class public final Lbsk;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Lpwa;


# instance fields
.field public final c:Lwkh;

.field public final d:Lfwk;

.field public final e:Ly2j;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Leoo;

.field public final j:Leoo;

.field public k:I

.field public final l:Llbk;

.field public final m:Lly7;

.field public final n:Lly7;

.field public final o:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "sendStoryReplyJob"

    const-string v2, "getSendStoryReplyJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lbsk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "sendStoryReactJob"

    const-string v4, "getSendStoryReactJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lbsk;->p:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwkh;Lfwk;Lwkh;Lbza;Lbza;Lgyj;Ly2j;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lbsk;->c:Lwkh;

    iput-object p2, p0, Lbsk;->d:Lfwk;

    iput-object p7, p0, Lbsk;->e:Ly2j;

    const-class p7, Lbsk;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lbsk;->f:Ljava/lang/String;

    iput-object p4, p0, Lbsk;->g:Lbza;

    iput-object p5, p0, Lbsk;->h:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Lbsk;->i:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Lbsk;->j:Leoo;

    const/4 p4, -0x1

    iput p4, p0, Lbsk;->k:I

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lbsk;->l:Llbk;

    new-instance p4, Lly7;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lbsk;->m:Lly7;

    new-instance p4, Lly7;

    invoke-direct {p4, p5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lbsk;->n:Lly7;

    new-instance p4, Lg81;

    const/4 p7, 0x6

    invoke-direct {p4, p1, p7}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p6}, Lgyj;->a()Lvmk;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Ljhk;

    const/4 p7, 0x3

    invoke-direct {p6, p1, p2, p5, p7}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Lfii;

    invoke-direct {p1, p6}, Lfii;-><init>(Lj69;)V

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lyrk;

    const/4 p6, 0x4

    invoke-direct {p2, p6, p5}, Lgdl;-><init>(ILw16;)V

    invoke-static {p3, p4, p1, p2}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    sget-object p2, Lypj;->a:Lxof;

    iget-object p3, p0, Lngn;->b:Lr16;

    sget-object p4, Lyok;->a:Lyok;

    invoke-static {p1, p3, p2, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbsk;->o:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 1

    iget-object p0, p0, Lbsk;->n:Lly7;

    sget-object v0, Lrrk;->a:Lrrk;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Lv59;Z)V
    .locals 8

    iget-object v0, p0, Lbsk;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lbsk;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lxrk;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, Lxrk;-><init>(ZLbsk;JLv59;Lw16;)V

    iget-object p0, v3, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v3, Lbsk;->j:Leoo;

    sget-object p2, Lbsk;->p:[Lpwa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, v3, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p0

    move-object v6, p1

    iget-object p0, v3, Lbsk;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "can\'t reactToStory cuz storyId is null"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e1(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lask;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lask;

    iget v1, v0, Lask;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lask;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lask;

    invoke-direct {v0, p0, p1}, Lask;-><init>(Lbsk;Ly16;)V

    :goto_0
    iget-object p1, v0, Lask;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lask;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v4, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    new-instance p1, Lgeh;

    const/16 v2, 0xd

    invoke-direct {p1, p0, v3, v2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v4, v0, Lask;->f:I

    invoke-static {v5, v6, p1, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_4

    iget-object p0, p0, Lbsk;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "timeout waiting for keyboards to close, showing reply snackbar anyway"

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
