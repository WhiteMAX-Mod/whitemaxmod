.class public final Lu9a;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lhl5;


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final synthetic c:Lj7n;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcqh;

.field public final g:Lwt7;

.field public final h:Lmra;

.field public final i:Lwt7;

.field public final j:Lti3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "registerJob"

    const-string v2, "getRegisterJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lu9a;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu9a;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvsa;)V
    .locals 5

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lj7n;

    new-instance v1, Ly3a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ly3a;-><init>(B)V

    invoke-direct {v0, p3, v1}, Lj7n;-><init>(Lvsa;Lg09;)V

    iput-object v0, p0, Lu9a;->c:Lj7n;

    iput-object p1, p0, Lu9a;->d:Ljava/lang/String;

    iput-object p2, p0, Lu9a;->e:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lu9a;->f:Lcqh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu9a;->g:Lwt7;

    new-instance p1, Lmra;

    new-instance p3, Lpua;

    const/16 v1, 0x40

    invoke-direct {p3, v1}, Lpua;-><init>(I)V

    new-instance v1, Lhj;

    invoke-direct {v1}, Lhj;-><init>()V

    new-instance v2, Llpd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lxom;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 p3, 0x1

    aput-object v1, v3, p3

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Lmra;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lu9a;->h:Lmra;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu9a;->i:Lwt7;

    new-instance p2, Lm71;

    const/4 v2, 0x6

    iget-object v0, v0, Lj7n;->d:Lodh;

    invoke-direct {p2, v0, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lq5;

    const/4 v2, 0x7

    invoke-direct {v0, p2, v2}, Lq5;-><init>(Lm71;B)V

    new-array p2, v1, [Lhi8;

    aput-object p1, p2, v4

    aput-object v0, p2, p3

    invoke-static {p2}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p1

    iput-object p1, p0, Lu9a;->j:Lti3;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Lu9a;->k:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lu9a;->f:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Lu9a;->c:Lj7n;

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method

.method public final c1(Ljava/lang/String;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lxi9;->a:Lxi9;

    goto :goto_0

    :cond_0
    sget-object p1, Lilj;->a:Lilj;

    :goto_0
    iget-object p0, p0, Lu9a;->i:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
