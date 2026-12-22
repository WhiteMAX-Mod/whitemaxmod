.class public final Loba;
.super Lada;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final p:Lr16;

.field public final q:Lz00;

.field public final r:Landroid/content/Context;

.field public final s:Lc35;

.field public final t:Ljava/lang/String;

.field public final u:Lbza;

.field public final v:Leoo;

.field public w:Ljava/lang/String;

.field public final x:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "autohideJob"

    const-string v2, "getAutohideJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loba;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loba;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lr16;Liba;Les;Lz00;Lbza;Lbza;Lbza;Lxk4;Llxd;Landroid/content/Context;Lbza;Lbza;)V
    .locals 10

    new-instance v9, Lrgl;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lrgl;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    invoke-direct/range {v0 .. v8}, Lada;-><init>(Lz76;Liba;Les;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Loba;->p:Lr16;

    iput-object p4, p0, Loba;->q:Lz00;

    move-object/from16 v2, p10

    iput-object v2, p0, Loba;->r:Landroid/content/Context;

    iput-object v9, p0, Loba;->s:Lc35;

    const-class v2, Loba;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Loba;->t:Ljava/lang/String;

    iput-object p5, p0, Loba;->u:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v2

    iput-object v2, p0, Loba;->v:Leoo;

    new-instance v2, Lv00;

    const/4 v3, 0x5

    invoke-direct {v2, v5, v3}, Lv00;-><init>(Lbza;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v2}, Lggl;-><init>(Lt59;)V

    iput-object v4, p0, Loba;->x:Lggl;

    invoke-static/range {p8 .. p8}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v4, Lk3;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Lk3;-><init>(ILw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;)V

    move-object/from16 v2, p9

    iget-object v2, v2, Llxd;->b:Lvkh;

    new-instance v4, Lk3;

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lk3;-><init>(ILw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-interface/range {p11 .. p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0j;

    check-cast v2, Lrmh;

    iget-object v2, v2, Lrmh;->Y:Lwkh;

    new-instance v4, Lxk4;

    invoke-direct {v4, v2, v7}, Lxk4;-><init>(Lwkh;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v4, Ljba;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6}, Lgdl;-><init>(ILw16;)V

    invoke-static {v3, v5, v2, v4}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v2

    new-instance v3, Lkba;

    invoke-direct {v3, p0, v6}, Lkba;-><init>(Loba;Lw16;)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v2, v3, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lvba;Lw16;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public final b(Lvba;)Lrda;
    .locals 6

    iget-object v0, p0, Loba;->x:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjm;

    invoke-virtual {p0}, Lada;->f()Lo0j;

    move-result-object v1

    check-cast v1, Lrmh;

    iget-object v1, v1, Lrmh;->Y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1j;

    invoke-virtual {p1}, Lvba;->q()Luba;

    move-result-object p1

    instance-of p1, p1, Lqba;

    if-eqz p1, :cond_4

    instance-of p1, v1, Lj1j;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lmfp;->b(Lnjm;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lvf7;->b:Loo0;

    check-cast v1, Lj1j;

    iget-wide v1, v1, Lj1j;->b:J

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v1, v2, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    iget-object p0, p0, Loba;->s:Lc35;

    invoke-interface {p0}, Lc35;->P0()J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lvf7;->t(JJ)J

    move-result-wide p0

    iget-object v0, v0, Lnjm;->b:Ljava/util/List;

    sget-object v1, Lrda;->g:Lrda;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->h:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {p0, p1, v4, v5}, Lvf7;->f(JJ)I

    move-result v4

    if-gez v4, :cond_2

    const/4 p0, 0x1

    if-eq v3, p0, :cond_1

    const/4 p0, 0x2

    if-eq v3, p0, :cond_0

    sget-object p0, Lrda;->g:Lrda;

    return-object p0

    :cond_0
    sget-object p0, Lrda;->i:Lrda;

    return-object p0

    :cond_1
    sget-object p0, Lrda;->h:Lrda;

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    sget-object p0, Lrda;->g:Lrda;

    return-object p0
.end method

.method public final c(Lone/me/rlottie/RLottieDrawable;ZLrda;)Lsql;
    .locals 2

    invoke-virtual {p1}, Lone/me/rlottie/RLottieDrawable;->t()V

    new-instance v0, Lsql;

    sget-object v1, Lrda;->g:Lrda;

    if-eq p3, v1, :cond_0

    invoke-virtual {p3}, Lrda;->g()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x7f040399

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3}, Lrda;->e()I

    move-result p3

    iget-object p0, p0, Loba;->r:Landroid/content/Context;

    invoke-direct {v0, p1, p2, p3, p0}, Lsql;-><init>(Lone/me/rlottie/RLottieDrawable;Ljava/lang/Integer;ILandroid/content/Context;)V

    return-object v0
.end method
