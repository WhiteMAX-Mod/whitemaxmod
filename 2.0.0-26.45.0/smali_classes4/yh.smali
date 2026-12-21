.class public final Lyh;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final c:J

.field public final d:Lsh;

.field public final e:Lvsa;

.field public final f:Lcqh;

.field public final g:Lahj;

.field public final h:Lu3k;

.field public final i:Ldf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lyh;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyh;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLsh;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lyh;->c:J

    iput-object p3, p0, Lyh;->d:Lsh;

    iput-object p4, p0, Lyh;->e:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lyh;->f:Lcqh;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lyh;->g:Lahj;

    const/4 p4, 0x0

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lyh;->h:Lu3k;

    iget-object v1, p3, Lsh;->k:Lpdh;

    new-instance v2, La3;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p4, v3}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lql8;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p1, v2, v5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Ldf;

    const/4 v1, 0x2

    invoke-direct {p1, v4, p0, v1}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    iput-object p1, p0, Lyh;->i:Ldf;

    iget-object p1, p3, Lsh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p3, Lsh;->g:Lcy5;

    new-instance v2, Lji7;

    invoke-direct {v2, p3, p4, v1}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p4, p2, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    iget-object p1, p3, Lsh;->m:Lodh;

    new-instance p2, Lu6;

    invoke-direct {p2, p0, p4, v1}, Lu6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p3, p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const-wide/16 p1, 0xc8

    invoke-static {v0, p1, p2}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lt3n;

    invoke-direct {p2, p0, p5, p4, v1}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 1

    iget-object p0, p0, Lyh;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
