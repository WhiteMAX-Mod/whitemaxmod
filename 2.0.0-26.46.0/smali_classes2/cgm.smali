.class public final Lcgm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Lwkh;

.field public final b:Lwkh;

.field public final c:Lr16;

.field public final d:Lwil;

.field public final e:Ljava/lang/String;

.field public final f:Lbgm;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "invalidateMarkerJob"

    const-string v2, "getInvalidateMarkerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lcgm;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcgm;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwkh;Lwkh;Lr16;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgm;->a:Lwkh;

    iput-object p2, p0, Lcgm;->b:Lwkh;

    iput-object p3, p0, Lcgm;->c:Lr16;

    iput-object p4, p0, Lcgm;->d:Lwil;

    const-class p1, Lcgm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcgm;->e:Ljava/lang/String;

    new-instance p1, Lbgm;

    invoke-direct {p1}, Lbgm;-><init>()V

    iput-object p1, p0, Lcgm;->f:Lbgm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcgm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lcgm;->i:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Ldvc;Lgdl;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lcgm;->g:Z

    if-nez v2, :cond_c

    invoke-static {p1}, Lirj;->P(Ljs3;)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lfvc;->i(J)I

    move-result v4

    const/4 v5, 0x1

    if-gez v4, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v4, v5

    :cond_0
    iget-object v6, p2, Ldvc;->a:Ljava/util/List;

    invoke-static {v4, v6}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/messages/list/loader/MessageModel;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-wide v8, v6, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v8, v8, v2

    if-nez v8, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    const/4 v9, 0x0

    if-nez v4, :cond_2

    iget-boolean v10, p2, Ldvc;->c:Z

    if-eqz v10, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    if-nez v6, :cond_5

    :cond_3
    iput-boolean v7, p0, Lcgm;->g:Z

    iget-object p0, p0, Lcgm;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v9

    :goto_1
    const-string p3, "Can\'t find unreadMarker by chatReadMark:"

    const-string v4, ", isExact:"

    invoke-static {v2, v3, p3, v4, v8}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ", firstUnread:"

    invoke-static {p3, v2, p2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    invoke-virtual {p1}, Ljs3;->R()Z

    move-result v7

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_7

    iget-wide v6, v6, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v6, v2, v6

    if-ltz v6, :cond_9

    if-eqz v8, :cond_8

    iget-object p1, p2, Ldvc;->a:Ljava/util/List;

    add-int/2addr v4, v5

    invoke-static {v4, p1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    const-wide/16 v6, 0x1

    if-eqz p1, :cond_6

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->b:J

    cmp-long p2, v2, v10

    if-eqz p2, :cond_7

    iget-wide p1, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    sub-long v2, p1, v6

    goto :goto_2

    :cond_6
    iget-boolean p1, p2, Ldvc;->b:Z

    if-eqz p1, :cond_7

    add-long/2addr v2, v6

    goto :goto_2

    :cond_7
    move-wide v2, v10

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lirj;->P(Ljs3;)J

    move-result-wide v2

    :cond_9
    :goto_2
    iget-object p1, p0, Lcgm;->e:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Found unreadMarker, mark:"

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v0, p1, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-boolean v5, p0, Lcgm;->g:Z

    iget-object p0, p0, Lcgm;->f:Lbgm;

    iget-object p0, p0, Lbgm;->a:Luld;

    new-instance p1, Lyfm;

    invoke-direct {p1, v2, v3}, Lyfm;-><init>(J)V

    invoke-interface {p0, p1, p3}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_b

    move-object p0, v1

    :cond_b
    if-ne p0, p1, :cond_c

    return-object p0

    :cond_c
    return-object v1
.end method

.method public final b(ZLt59;)V
    .locals 8

    iget-object v0, p0, Lcgm;->a:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljs3;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcgm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_0
    invoke-virtual {v5}, Ljs3;->R()Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcgm;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v1, Ljhk;

    const/4 v3, 0x0

    const/16 v2, 0xa

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Lcgm;->c:Lr16;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Lcgm;->j:[Lpwa;

    aget-object p1, p1, v7

    iget-object p2, v4, Lcgm;->i:Leoo;

    invoke-virtual {p2, v4, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method
