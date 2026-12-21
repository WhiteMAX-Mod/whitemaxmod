.class public final Lykk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Ljqa;


# instance fields
.field public final a:Lby0;

.field public final b:Lgal;

.field public final c:Lcy5;

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lcqh;

.field public o:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadBackgroundsJob"

    const-string v2, "getLoadBackgroundsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lykk;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lykk;->p:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lby0;Lgal;Lcy5;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lykk;->a:Lby0;

    iput-object p3, p0, Lykk;->b:Lgal;

    iput-object p4, p0, Lykk;->c:Lcy5;

    iput-boolean p5, p0, Lykk;->d:Z

    const-class p2, Lykk;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lykk;->e:Ljava/lang/String;

    sget-object p2, Lf1e;->b:Lafd;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lykk;->f:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Lykk;->g:Lpdh;

    const/4 p5, 0x0

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lykk;->h:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lykk;->i:Lpdh;

    new-instance v1, Lljh;

    const/4 v2, 0x3

    const/16 v3, 0x14

    invoke-direct {v1, v2, p5, v3}, Lljh;-><init>(ILhy5;B)V

    new-instance p5, Lql8;

    const/4 v2, 0x1

    invoke-direct {p5, p2, v0, v1, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p2, Lyx2;

    const/4 v0, 0x2

    invoke-direct {p2, p5, v0}, Lyx2;-><init>(Lql8;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    invoke-static {p2, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    sget-object p3, Lhij;->a:Lfyl;

    sget-object p5, Lhn7;->a:Lhn7;

    invoke-static {p2, p4, p3, p5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lykk;->j:Lpdh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lykk;->k:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lykk;->l:Lpdh;

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    iget-object p1, p1, Lyv4;->d:Lole;

    iget-object p1, p1, Lole;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lple;

    sget-object p5, Lple;->g:Lple;

    if-eq p4, p5, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lykk;->m:Ljava/util/ArrayList;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lykk;->n:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lykk;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lykk;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "selectedBackgroundName is null, returning early"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lykk;->b(Ljava/lang/String;)Lzkk;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lykk;->k:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v2, v0, Lmil;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lykk;->a:Lby0;

    new-instance v3, Lvx0;

    check-cast v0, Lmil;

    iget-object v0, v0, Lmil;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lvx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lby0;->a(Lvx0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lykk;->k:Lu3k;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, v0, Lhc9;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lykk;->k:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lzkk;
    .locals 4

    iget-object p0, p0, Lykk;->f:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafd;

    iget-object v0, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    move-object v3, v2

    check-cast v3, Lzkk;

    invoke-interface {v3}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lzkk;

    return-object v2
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lykk;->a:Lby0;

    invoke-virtual {v0}, Lby0;->b()V

    new-instance v0, Lvkk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lvkk;-><init>(Lykk;Lhy5;B)V

    iget-object v3, p0, Lykk;->c:Lcy5;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v2, Lykk;->p:[Ljqa;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    iget-object v6, p0, Lykk;->n:Lcqh;

    invoke-virtual {v6, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lykk;->o:Lhzj;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvkk;

    invoke-direct {v0, p0, v1, v4}, Lvkk;-><init>(Lykk;Lhy5;B)V

    const/4 v2, 0x3

    invoke-static {v3, v1, v5, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lykk;->o:Lhzj;

    return-void
.end method
