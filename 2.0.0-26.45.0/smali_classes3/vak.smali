.class public final Lvak;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Ljqa;


# instance fields
.field public final c:Lgal;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lcqh;

.field public final q:Lcqh;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public final t:Lwt7;

.field public final u:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lffd;

    const-string v1, "selectedFindJob"

    const-string v2, "getSelectedFindJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lvak;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "addSetInFavoriteJob"

    const-string v4, "getAddSetInFavoriteJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "clearRecentJob"

    const-string v5, "getClearRecentJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "openStickerBotJob"

    const-string v6, "getOpenStickerBotJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [Ljqa;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    sput-object v3, Lvak;->v:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lvak;->c:Lgal;

    iput-object p2, p0, Lvak;->d:Lvsa;

    iput-object p3, p0, Lvak;->e:Lvsa;

    iput-object p4, p0, Lvak;->f:Lvsa;

    iput-object p5, p0, Lvak;->g:Lvsa;

    iput-object p6, p0, Lvak;->h:Lr7l;

    iput-object p7, p0, Lvak;->i:Lvsa;

    iput-object p8, p0, Lvak;->j:Lvsa;

    new-instance p1, Ljak;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-direct {p1, p2, p2}, Ljak;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lvak;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvak;->l:Lpdh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lvak;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Liak;

    const/4 p6, 0x0

    const/4 p7, 0x7

    const-wide/16 p3, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p2 .. p7}, Liak;-><init>(JIII)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lvak;->n:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvak;->o:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lvak;->p:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lvak;->q:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lvak;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lvak;->s:Lcqh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvak;->t:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvak;->u:Lwt7;

    return-void
.end method

.method public static c1(Lm0b;Ln7k;Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Lhf3;

    iget-wide v1, p1, Ln7k;->a:J

    invoke-direct {v0, v1, v2, p1}, Lhf3;-><init>(JLn7k;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ln7k;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static d1(Lb7k;IZ)Ln7k;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lo36;->E(I)I

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    :cond_4
    :goto_0
    iget-wide v4, v0, Lb7k;->a:J

    iget-object v1, v0, Lb7k;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    iget-object v7, v0, Lb7k;->c:Ljava/lang/String;

    iget-object v1, v0, Lb7k;->h:Ljava/util/List;

    iget-wide v8, v0, Lb7k;->a:J

    invoke-static {v2, v8, v9, v1}, Lvak;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v1

    move/from16 v13, p2

    invoke-static {v1, v13}, Lvak;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v14, v0, Lb7k;->g:Ljava/lang/String;

    new-instance v3, Ln7k;

    const/4 v15, 0x0

    const/16 v16, 0x4c8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v10, p1

    invoke-direct/range {v3 .. v16}, Ln7k;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    return-object v3
.end method

.method public static e1(IJLjava/util/List;)Ljava/util/List;
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide v2, -0x7ffffffffffffffeL    # -9.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    const-wide v2, -0x7ffffffffffffffdL    # -1.5E-323

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Lb50;

    invoke-direct {v2, p3, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lm9k;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lm9k;-><init>(B)V

    invoke-static {v2, p3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p3

    new-instance v1, Lcak;

    invoke-direct {v1, v0, p1, p2, p0}, Lcak;-><init>(ZJI)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p3, v1}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f1(Ljava/util/List;Z)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    new-instance v0, Lbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final g1(JLee2;)V
    .locals 8

    iget-object v0, p0, Lvak;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lvsb;

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v5, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lvsb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iget-object p0, v5, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Lvak;->v:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v5, Lvak;->p:Lcqh;

    invoke-virtual {p2, v5, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
