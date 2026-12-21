.class public final Loa8;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Ljqa;


# instance fields
.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "downloadJob"

    const-string v2, "getDownloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loa8;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loa8;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Loa8;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Loa8;->d:J

    iput-object p4, p0, Loa8;->e:Ljava/lang/String;

    iput-wide p5, p0, Loa8;->f:J

    iput-object p7, p0, Loa8;->g:Ljava/lang/String;

    iput-object p8, p0, Loa8;->h:Ljava/lang/String;

    iput-wide p9, p0, Loa8;->i:J

    iput-object p11, p0, Loa8;->j:Lvsa;

    iput-object p12, p0, Loa8;->k:Lvsa;

    iput-object p13, p0, Loa8;->l:Lvsa;

    iput-object p14, p0, Loa8;->m:Lvsa;

    iput-object p15, p0, Loa8;->n:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Loa8;->o:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Loa8;->p:Lcqh;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Loa8;->q:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Loa8;->p:Lcqh;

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

.method public final c1()Lmwj;
    .locals 1

    iget-object v0, p0, Loa8;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object p0, p0, Loa8;->c:Lru/ok/tamtam/chats/ChatRef;

    invoke-interface {p0, v0}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljtp;->a(Lzo3;)Lmwj;

    move-result-object p0

    return-object p0
.end method
