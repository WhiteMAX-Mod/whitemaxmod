.class public final Lg9k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ljqa;

.field public static final k:Lf9k;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lcy5;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Lu3k;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lhzj;

.field public final i:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lg9k;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lg9k;->j:[Ljqa;

    new-instance v0, Lf9k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lf9k;-><init>(ILjava/util/List;)V

    sput-object v0, Lg9k;->k:Lf9k;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lgal;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9k;->a:Lvsa;

    iput-object p2, p0, Lg9k;->b:Lvsa;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lg9k;->c:Lcy5;

    sget-object p2, Lg9k;->k:Lf9k;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lg9k;->d:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lg9k;->e:Lpdh;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lg9k;->f:Lu3k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Le9k;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Le9k;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg9k;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lg9k;->i:Lcqh;

    const/4 p2, 0x1

    invoke-static {p3, p2}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p2

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object p2

    new-instance v0, Lxbd;

    const/4 v6, 0x4

    const/16 v7, 0x15

    const/4 v1, 0x2

    const-class v3, Lg9k;

    const-string v4, "searchSetsByQuery"

    const-string v5, "searchSetsByQuery(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p2, v0, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lg9k;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9k;

    iget-object p0, p0, Le9k;->b:Ljava/lang/String;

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
