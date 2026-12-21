.class public final Lm8j;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lwp7;


# static fields
.field public static final synthetic q:[Ljqa;


# instance fields
.field public final c:Lmb1;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public m:Ljava/lang/Long;

.field public n:I

.field public final o:Lcqh;

.field public final p:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "openProfileJob"

    const-string v2, "getOpenProfileJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lm8j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm8j;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lmb1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lm8j;->c:Lmb1;

    iput-object p2, p0, Lm8j;->d:Lvsa;

    iput-object p3, p0, Lm8j;->e:Lvsa;

    iput-object p4, p0, Lm8j;->f:Lvsa;

    iput-object p5, p0, Lm8j;->g:Lvsa;

    iput-object p6, p0, Lm8j;->h:Lvsa;

    iput-object p7, p0, Lm8j;->i:Lvsa;

    iput-object p8, p0, Lm8j;->j:Lvsa;

    sget-object p2, Ljn7;->a:Ljn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lm8j;->k:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lm8j;->l:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lm8j;->o:Lcqh;

    new-instance p2, Lwt7;

    const-string p4, "blacklist"

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lm8j;->p:Lwt7;

    iget-object p1, p1, Lmb1;->b:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p2, Lcd0;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lcd0;-><init>(Lm8j;Lvsa;Lhy5;)V

    new-instance p3, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p3, p1, p2, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Leqh;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p4, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p1, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 1

    iget v0, p0, Lm8j;->n:I

    invoke-virtual {p0, v0}, Lm8j;->c1(I)V

    return-void
.end method

.method public final U0()Z
    .locals 1

    iget p0, p0, Lm8j;->n:I

    const v0, 0x7fffffff

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 1

    iget-object p0, p0, Lm8j;->c:Lmb1;

    iget-object v0, p0, Lmb1;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(I)V
    .locals 4

    iget-object v0, p0, Lm8j;->m:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm8j;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v1, Lgr5;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->i()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lgr5;-><init>(JI)V

    invoke-static {v0, v1}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lm8j;->m:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final d1(Lyn5;)Lhb1;
    .locals 11

    iget-object p0, p0, Lm8j;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v10

    new-instance v3, Lhb1;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v4

    if-eqz v10, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6g;

    invoke-virtual {v0}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lz41;->b:Lz41;

    invoke-virtual {p1, v0}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v7, v0

    invoke-virtual {p1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v10, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    const/4 p1, 0x1

    invoke-static {p0, v2, p1}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    move-object v9, v2

    invoke-direct/range {v3 .. v10}, Lhb1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v3
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
