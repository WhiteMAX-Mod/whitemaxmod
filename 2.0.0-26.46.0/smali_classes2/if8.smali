.class public final Lif8;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public final c:Lru/ok/tamtam/chats/ChatRef;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "downloadJob"

    const-string v2, "getDownloadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lif8;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lif8;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lif8;->c:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Lif8;->d:J

    iput-object p4, p0, Lif8;->e:Ljava/lang/String;

    iput-wide p5, p0, Lif8;->f:J

    iput-object p7, p0, Lif8;->g:Ljava/lang/String;

    iput-object p8, p0, Lif8;->h:Ljava/lang/String;

    iput-wide p9, p0, Lif8;->i:J

    iput-object p11, p0, Lif8;->j:Lbza;

    iput-object p12, p0, Lif8;->k:Lbza;

    iput-object p13, p0, Lif8;->l:Lbza;

    iput-object p14, p0, Lif8;->m:Lbza;

    iput-object p15, p0, Lif8;->n:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lif8;->o:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lif8;->p:Leoo;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Lif8;->q:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lif8;->p:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c1()Lg4k;
    .locals 1

    iget-object v0, p0, Lif8;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object p0, p0, Lif8;->c:Lru/ok/tamtam/chats/ChatRef;

    invoke-interface {p0, v0}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Las1;->a(Ljs3;)Lg4k;

    move-result-object p0

    return-object p0
.end method
