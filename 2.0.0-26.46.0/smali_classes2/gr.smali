.class public final Lgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0j;
.implements Lyuj;


# static fields
.field public static final g:Lsk6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsk6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsk6;-><init>(B)V

    sput-object v0, Lgr;->g:Lsk6;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lb2g;->H:Lb2g;

    sget-object v0, Lmdh;->g:Lmdh;

    invoke-virtual {p1, v0}, Lb2g;->l(Lbul;)Lb2g;

    move-result-object p1

    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    sget-object p1, Luaj;->b:Luaj;

    iput-object p1, p0, Lgr;->b:Ljava/lang/Object;

    sget-object p1, Lf1g;->b:Lf1g;

    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, p0, Lgr;->d:Ljava/lang/Object;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lgr;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lgr;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk5m;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lk5m;-><init>(B)V

    const/4 v0, 0x0

    iput v0, p1, Lk5m;->b:I

    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    new-instance p1, Lw6n;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lw6n;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lgr;->b:Ljava/lang/Object;

    new-instance p1, Lw6n;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lw6n;-><init>(B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lb2g;Luaj;Lf1g;Lw5a;Landroid/os/Bundle;Lfbj;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Lgr;->b:Ljava/lang/Object;

    .line 114
    iput-object p3, p0, Lgr;->c:Ljava/lang/Object;

    .line 115
    iput-object p4, p0, Lgr;->d:Ljava/lang/Object;

    if-nez p5, :cond_0

    .line 116
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Lgr;->e:Ljava/lang/Object;

    .line 117
    iput-object p6, p0, Lgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgr;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgr;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmsh;Lsfh;[Lq6k;[Lr48;Ljava/util/Map;Lvu2;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lgr;->b:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Lgr;->c:Ljava/lang/Object;

    .line 99
    iput-object p4, p0, Lgr;->d:Ljava/lang/Object;

    .line 100
    iput-object p5, p0, Lgr;->e:Ljava/lang/Object;

    .line 101
    iput-object p6, p0, Lgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp55;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    .line 104
    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    .line 105
    iput-object p1, p0, Lgr;->b:Ljava/lang/Object;

    .line 106
    new-instance p1, Lsld;

    invoke-direct {p1}, Lsld;-><init>()V

    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrl4;)V
    .locals 7

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    .line 81
    new-instance v0, Lnzf;

    invoke-direct {v0, p0}, Lnzf;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgr;->b:Ljava/lang/Object;

    .line 82
    new-instance v1, Lrwj;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 83
    invoke-direct/range {v1 .. v6}, Lrwj;-><init>(ZLjava/lang/String;Ljava/lang/Long;J)V

    .line 84
    invoke-virtual {p1, v1}, Lrl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuj;

    .line 85
    instance-of v1, p1, Lpwj;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpwj;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lpwj;->setListener(Lqwj;)V

    .line 86
    :cond_1
    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    .line 87
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsll;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    .line 109
    sget-object p1, Lsu9;->a:Lru9;

    iput-object p1, p0, Lgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Lmg2;Lul;Lj9c;Lvb2;Lf8e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lgr;->b:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Lgr;->c:Ljava/lang/Object;

    .line 92
    iput-object p4, p0, Lgr;->d:Ljava/lang/Object;

    .line 93
    iput-object p5, p0, Lgr;->e:Ljava/lang/Object;

    .line 94
    iput-object p6, p0, Lgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lbvb;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/media/MediaCrypto;Likb;)Lgr;
    .locals 7

    new-instance v0, Lgr;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static n(Lbvb;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lgr;
    .locals 7

    new-instance v0, Lgr;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lzq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final B(Lidh;)V
    .locals 2

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lk5m;

    iget-object v0, p0, Lk5m;->d:Ljava/lang/Object;

    check-cast v0, Llcn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llcn;->c:Llcn;

    sget-object v1, Llcn;->c:Llcn;

    iget v0, v0, Llcn;->b:I

    new-instance v1, Llcn;

    invoke-direct {v1, p1, v0}, Llcn;-><init>(Lidh;I)V

    iput-object v1, p0, Lk5m;->d:Ljava/lang/Object;

    return-void
.end method

.method public final C(Ljava/net/Socket;Ljava/lang/String;Lzkh;Lxkh;)V
    .locals 1

    iput-object p1, p0, Lgr;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Ldxm;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgr;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgr;->d:Ljava/lang/Object;

    return-void
.end method

.method public final D(Ljava/lang/String;Landroid/os/Bundle;Z)Ls2q;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lgr;->z(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Ljfi;

    sget-object p1, Lz37;->c:Lz37;

    iget-object p3, p0, Ljfi;->c:Lo2q;

    invoke-virtual {p3}, Lo2q;->b()I

    move-result v0

    const v1, 0xb71b00

    if-ge v0, v1, :cond_1

    invoke-virtual {p3}, Lo2q;->a()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Ljfi;->c(Landroid/os/Bundle;)Ls2q;

    move-result-object p3

    new-instance v0, Lxug;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lxug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p3, p1, v0}, Ls2q;->l(Ljava/util/concurrent/Executor;Lv16;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldvo;->d(Ljava/lang/Exception;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Ljfi;->b:Landroid/content/Context;

    invoke-static {p0}, Lo1q;->g(Landroid/content/Context;)Lo1q;

    move-result-object p0

    new-instance p3, Lhxp;

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lo1q;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lo1q;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p2, v1}, Lhxp;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {p0, p3}, Lo1q;->h(Lhxp;)Ls2q;

    move-result-object p0

    sget-object p2, Ljgl;->a:Ljgl;

    invoke-virtual {p0, p1, p2}, Ls2q;->k(Ljava/util/concurrent/Executor;Lv16;)Ls2q;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    invoke-static {p0}, Ldvo;->d(Ljava/lang/Exception;)Ls2q;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lone/me/login/common/avatars/NeuroAvatarModel;)V
    .locals 4

    iget-object p0, p0, Lgr;->e:Ljava/lang/Object;

    check-cast p0, Llbk;

    new-instance v0, Lwzf;

    iget-object v1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    iget-wide v2, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-direct {v0, v2, v3, v1, p1}, Lwzf;-><init>(JLjava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lkyi;)V
    .locals 0

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lsoj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lmyi;)V
    .locals 8

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Ltsd;

    instance-of v1, p1, Lkyi;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltsd;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v1, Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwzf;

    if-eqz v2, :cond_1

    check-cast v1, Lwzf;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lkyi;

    iget-wide v2, v2, Lkyi;->c:J

    iget-wide v4, v1, Lwzf;->b:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ltsd;->d()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvbe;

    check-cast p1, Lkyi;

    iget-wide v5, p1, Lkyi;->c:J

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lvbe;->w(Ljava/lang/String;Lkh0;Ljava/lang/String;JI)J

    invoke-virtual {v0}, Ltsd;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d()Lwkh;
    .locals 0

    iget-object p0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyuj;->dispose()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e()Lvkh;
    .locals 0

    iget-object p0, p0, Lgr;->d:Ljava/lang/Object;

    check-cast p0, Lvkh;

    return-object p0
.end method

.method public final f()Ljql;
    .locals 3

    new-instance p0, Ljql;

    const v0, 0x7f1106f9

    const v1, 0x7f1106fc

    const v2, 0x7f1106fa

    invoke-direct {p0, v2, v0, v1}, Ljql;-><init>(III)V

    return-object p0
.end method

.method public final g(Lf3e;ILb5f;Lf0e;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Leno;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Leno;

    iget v4, v3, Leno;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leno;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Leno;

    invoke-direct {v3, v0, v2}, Leno;-><init>(Lgr;Ly16;)V

    :goto_0
    iget-object v2, v3, Leno;->i:Ljava/lang/Object;

    iget v4, v3, Leno;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v3, Leno;->h:I

    iget-object v1, v3, Leno;->g:Lf0e;

    iget-object v4, v3, Leno;->f:Lb5f;

    iget-object v7, v3, Leno;->e:Lf3e;

    iget-object v3, v3, Leno;->d:Lgr;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v0

    move-object v0, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgr;->f:Ljava/lang/Object;

    check-cast v2, Ljfb;

    const-string v4, "Show notification requested"

    invoke-interface {v2, v4}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v2, v1, Lf3e;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    iput-object v0, v3, Leno;->d:Lgr;

    iput-object v1, v3, Leno;->e:Lf3e;

    move-object/from16 v4, p3

    iput-object v4, v3, Leno;->f:Lb5f;

    move-object/from16 v7, p4

    iput-object v7, v3, Leno;->g:Lf0e;

    move/from16 v8, p2

    iput v8, v3, Leno;->h:I

    iput v5, v3, Leno;->k:I

    invoke-virtual {v0, v2, v3}, Lgr;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    move/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object v2, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lgr;->f:Ljava/lang/Object;

    check-cast v3, Ljfb;

    iget-object v9, v0, Lgr;->d:Ljava/lang/Object;

    check-cast v9, Lxug;

    iget-object v9, v9, Lxug;->b:Ljava/lang/Object;

    check-cast v9, Lggl;

    iget-object v10, v0, Lgr;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v1, Lf3e;->c:Ljava/lang/String;

    iget-object v12, v1, Lf3e;->d:Ljava/lang/String;

    sget-object v13, Lj3e;->a:Lj3e;

    sget-object v14, Lj3e;->c:Lj3e;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v15, v1, Lf3e;->c:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v5, "drawable"

    invoke-virtual {v11, v15, v5, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lb5f;

    invoke-direct {v10, v5, v14}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnlo;

    iget-object v5, v5, Lnlo;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    new-instance v10, Lb5f;

    invoke-direct {v10, v5, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const v5, 0x7f080986

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lb5f;

    sget-object v11, Lj3e;->b:Lj3e;

    invoke-direct {v10, v5, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v12, :cond_7

    invoke-static {v12}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    :try_start_0
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lb5f;

    invoke-direct {v11, v5, v14}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v5, "Could not parse color: "

    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v6}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnlo;

    iget-object v5, v5, Lnlo;->b:Ljava/lang/Integer;

    new-instance v11, Lb5f;

    invoke-direct {v11, v5, v13}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v5, v0, Lgr;->b:Ljava/lang/Object;

    check-cast v5, Lz4o;

    iget-object v9, v1, Lf3e;->a:Ljava/lang/String;

    iget-object v12, v1, Lf3e;->b:Ljava/lang/String;

    iget-object v10, v10, Lb5f;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v11, Lb5f;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, v1, Lf3e;->g:Ljava/lang/String;

    const-string v14, "android.intent.action.MAIN"

    if-eqz v13, :cond_9

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v13, v6

    :cond_8
    if-nez v13, :cond_a

    :cond_9
    move-object v13, v14

    :cond_a
    iget-object v1, v1, Lf3e;->h:Lw15;

    iget-object v4, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v15, Ld1e;

    iget-object v5, v5, Lz4o;->a:Landroid/content/Context;

    invoke-direct {v15, v5, v4}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v9}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v15, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v12}, Ld1e;->e(Ljava/lang/CharSequence;)V

    sget-object v4, Lw15;->b:Lw15;

    if-ne v1, v4, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v4, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_d
    :goto_5
    const-string v1, "vkpns.click_event_marker"

    const-string v9, ""

    invoke-virtual {v4, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "vkpns.click_event_marker.request_code"

    invoke-virtual {v4, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v7, :cond_e

    iget-object v1, v7, Lf0e;->a:Ljava/lang/String;

    const-string v9, "vkpns.analytics_payload.push_token_part"

    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v7, Lf0e;->b:Ljava/lang/String;

    const-string v7, "vkpns.analytics_payload.message_id"

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    invoke-static {v5, v8, v4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v15, Ld1e;->g:Landroid/app/PendingIntent;

    iget-object v1, v15, Ld1e;->G:Landroid/app/Notification;

    iput v10, v1, Landroid/app/Notification;->icon:I

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v15, Ld1e;->y:I

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v15, v2}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    const/16 v4, 0x23

    if-lt v1, v4, :cond_13

    new-instance v1, Lb1e;

    invoke-direct {v1}, Lr1e;-><init>()V

    invoke-static {v12}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lb1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v1}, Ld1e;->j(Lr1e;)V

    :cond_12
    const/4 v2, 0x1

    goto :goto_7

    :cond_13
    if-eqz v2, :cond_12

    new-instance v1, La1e;

    invoke-direct {v1}, Lr1e;-><init>()V

    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    iput-object v2, v1, La1e;->e:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v6, v1, La1e;->f:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x1

    iput-boolean v2, v1, La1e;->g:Z

    invoke-virtual {v15, v1}, Ld1e;->j(Lr1e;)V

    :goto_7
    const/16 v1, 0x10

    invoke-virtual {v15, v1, v2}, Ld1e;->g(IZ)V

    invoke-virtual {v15}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v1

    :try_start_1
    iget-object v0, v0, Lgr;->c:Ljava/lang/Object;

    check-cast v0, Le3e;

    invoke-virtual {v0, v6, v8, v1}, Le3e;->b(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    const-string v0, "Post notification permission is missing"

    invoke-interface {v3, v0, v6}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lano;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lano;

    iget v1, v0, Lano;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lano;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lano;

    invoke-direct {v0, p0, p2}, Lano;-><init>(Lgr;Ly16;)V

    :goto_0
    iget-object p2, v0, Lano;->e:Ljava/lang/Object;

    iget v1, v0, Lano;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lano;->d:Lgr;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljum;

    const/16 v1, 0x13

    invoke-direct {p2, p0, p1, v3, v1}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p0, v0, Lano;->d:Lgr;

    iput v2, v0, Lano;->g:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p2, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    iget-object p0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast p0, Ljfb;

    const-string p1, "Unable to download image for 5000 ms"

    invoke-interface {p0, p1, v3}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final i(Ljava/lang/String;Lzf0;Landroid/view/ViewGroup;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lgr;->a:Ljava/lang/Object;

    check-cast v3, Lp55;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    instance-of v5, v2, Lwf0;

    if-nez v5, :cond_0

    instance-of v5, v2, Lyf0;

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v2}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    instance-of v6, v2, Lyf0;

    if-eqz v6, :cond_2

    check-cast v2, Lyf0;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget v2, v2, Lyf0;->b:F

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v2, v7

    iget-object v7, v0, Lgr;->c:Ljava/lang/Object;

    check-cast v7, Lsld;

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-nez v5, :cond_5

    invoke-virtual {v7, v1}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1n;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object v0, Lp55;->n:[Lpwa;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v9, v0}, Lp55;->n(Ljava/lang/String;ZLjava/lang/Float;)V

    return-void

    :cond_5
    invoke-virtual {v7, v1}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1n;

    const/4 v7, 0x1

    if-nez v6, :cond_9

    iget-object v6, v0, Lgr;->b:Ljava/lang/Object;

    check-cast v6, Llld;

    iget-object v10, v6, Llld;->a:[Ljava/lang/Object;

    iget v11, v6, Llld;->b:I

    move v12, v9

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v10, v12

    move-object v14, v13

    check-cast v14, Lg1n;

    iget-object v15, v0, Lgr;->c:Ljava/lang/Object;

    check-cast v15, Lsld;

    invoke-virtual {v15, v14}, Lrli;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object v4, v13

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    check-cast v4, Lg1n;

    if-eqz v4, :cond_8

    iget-object v0, v0, Lgr;->c:Ljava/lang/Object;

    check-cast v0, Lsld;

    invoke-virtual {v0, v1, v4}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v6, v4

    goto :goto_6

    :cond_8
    new-instance v4, Lg1n;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v4, v10}, Lg1n;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Lg1n;->c(Z)V

    invoke-virtual {v4, v7}, Lg1n;->a(Z)V

    invoke-virtual {v6, v4}, Llld;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v0, Lgr;->c:Ljava/lang/Object;

    check-cast v0, Lsld;

    invoke-virtual {v0, v1, v4}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v6, v5}, Lg1n;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v0}, Lp55;->n(Ljava/lang/String;ZLjava/lang/Float;)V

    return-void
.end method

.method public final j()Lzu9;
    .locals 1

    new-instance v0, Lzu9;

    invoke-direct {v0, p0}, Lzu9;-><init>(Lgr;)V

    return-object v0
.end method

.method public final k()Lpsh;
    .locals 8

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v1, Lpsh;

    iget-object v2, p0, Lgr;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v3, Lk5m;

    move-object v4, v3

    new-instance v3, Le8c;

    iget-object v5, v4, Lk5m;->d:Ljava/lang/Object;

    check-cast v5, Llcn;

    iget-object v6, v4, Lk5m;->c:Ljava/lang/Object;

    check-cast v6, Lwm0;

    iget v4, v4, Lk5m;->b:I

    invoke-direct {v3, v5, v6, v4}, Le8c;-><init>(Llcn;Lwm0;I)V

    iget-object v4, p0, Lgr;->e:Ljava/lang/Object;

    check-cast v4, Ly9n;

    if-nez v4, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldt7;

    :cond_0
    iget-object v5, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v5, Lf5n;

    if-nez v5, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldt7;

    :cond_1
    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lgsh;

    new-instance v7, Lgbl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v1 .. v7}, Lpsh;-><init>(Ljava/util/concurrent/ExecutorService;Le8c;Ldt7;Ldt7;Lgsh;Lz1f;)V

    return-object v1
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, La50;

    iget-object v1, p0, Lgr;->e:Ljava/lang/Object;

    check-cast v1, Lgi1;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v2, p1, Lqq3;

    if-nez v2, :cond_0

    invoke-static {p1}, Lrq3;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La50;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast p0, Lv59;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, La50;->clear()V

    :cond_1
    return-void
.end method

.method public final o()I
    .locals 2

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Lbii;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The ImageReader is not initialized."

    invoke-static {v1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast p0, Lbii;

    iget-object v0, p0, Lbii;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbii;->d:Lm3a;

    invoke-interface {v1}, Lm3a;->j()I

    move-result v1

    iget p0, p0, Lbii;->b:I

    sub-int/2addr v1, p0

    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final p(Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, Lgr;->d:Ljava/lang/Object;

    check-cast v0, Lq55;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lq55;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp45;

    invoke-interface {v2}, Lp45;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, p1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lgr;->c:Ljava/lang/Object;

    check-cast v4, Lsld;

    invoke-virtual {v4, v2}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lg1n;

    if-eqz v4, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iget v6, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v2

    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v8}, Lhu5;->y(FFI)I

    move-result v8

    if-le v2, v8, :cond_2

    move v2, v8

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v1}, Lhu5;->y(FFI)I

    move-result v1

    if-le v8, v1, :cond_3

    move v8, v1

    :cond_3
    new-instance v1, Lc65;

    invoke-direct {v1, v2, v8}, Lc65;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v8, 0x0

    const/16 v9, 0xc

    move v5, v6

    move v6, v7

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_4
    move v1, v3

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lp65;->g0()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    return-void
.end method

.method public final q(Lglh;)V
    .locals 0

    iput-object p1, p0, Lgr;->f:Ljava/lang/Object;

    return-void
.end method

.method public final r(II)V
    .locals 14

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lsld;

    iget-object v0, p0, Lrli;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lrli;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lrli;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    check-cast v10, Lg1n;

    check-cast v11, Ljava/lang/String;

    if-eqz v10, :cond_0

    move/from16 v12, p2

    invoke-virtual {v10, p1, v12}, Landroid/view/View;->measure(II)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final registerListener(Lxuj;)V
    .locals 2

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move-object v1, p1

    check-cast v1, Lnzf;

    iput-object v1, p0, Lgr;->d:Ljava/lang/Object;

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyuj;->registerListener(Lxuj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lyuj;->restart(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final s(Lq55;Landroid/view/ViewGroup;Llbk;)V
    .locals 7

    iput-object p1, p0, Lgr;->d:Ljava/lang/Object;

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lg1n;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lsld;

    invoke-direct {v0}, Lsld;-><init>()V

    iget-object v1, p1, Lq55;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp45;

    invoke-interface {v4}, Lp45;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iput-object v0, p0, Lgr;->c:Ljava/lang/Object;

    iget-object v0, p1, Lq55;->d:Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    :goto_3
    if-ge v2, v0, :cond_5

    aget-object v3, v1, v2

    check-cast v3, Lzf0;

    invoke-virtual {v3}, Lzf0;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v5, v3, p2}, Lgr;->i(Ljava/lang/String;Lzf0;Landroid/view/ViewGroup;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Lc7k;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lgr;->e:Ljava/lang/Object;

    check-cast v0, Ld65;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Ld65;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v2, Lgr;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v2, Lgr;->e:Ljava/lang/Object;

    check-cast p0, Ld65;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v5}, Ld65;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final send(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyuj;->send(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final t(Lj3a;)V
    .locals 4

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lhmg;

    const-string v1, "CaptureNode"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    invoke-interface {p1}, Lj3a;->m0()Ll2a;

    move-result-object v0

    invoke-interface {v0}, Ll2a;->b()Lgil;

    move-result-object v0

    iget-object v2, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v2, Lhmg;

    iget-object v2, v2, Lhmg;->h:Ljava/lang/String;

    iget-object v3, v0, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Discarding ImageProxy which was acquired for another request, mCurrentRequest id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lhmg;

    iget p0, p0, Lhmg;->a:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ImageProxy tagBundle keys = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_1
    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lgr;->d:Ljava/lang/Object;

    check-cast v0, Lgu0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lgu0;->a:Llh7;

    iget-object v1, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v1, Lhmg;

    new-instance v2, Lhu0;

    invoke-direct {v2, v1, p1}, Lhu0;-><init>(Lhmg;Lj3a;)V

    invoke-virtual {v0, v2}, Llh7;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lhmg;

    iget-object v1, p0, Lgr;->e:Ljava/lang/Object;

    check-cast v1, Lss0;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lss0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v1, Lhmg;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lhmg;->b:Lcv0;

    invoke-interface {p1}, Lj3a;->getFormat()I

    move-result p1

    invoke-virtual {v1, p1}, Lcv0;->b(I)V

    :cond_4
    const/4 p1, 0x0

    if-eqz v2, :cond_5

    iget-object v1, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v1, Lhmg;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lhmg;->b:Lcv0;

    invoke-virtual {v1}, Lcv0;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onImageCaptured: request ID = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lhmg;->a:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ProcessingRequest"

    invoke-static {v1, p0}, Lbhp;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v0, Lhmg;->k:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_7

    const/16 p0, 0x64

    invoke-virtual {v0, p0}, Lhmg;->a(I)V

    :cond_7
    iget-object p0, v0, Lhmg;->g:Lp2i;

    invoke-static {}, Ld6p;->a()V

    iget-boolean v0, p0, Lp2i;->g:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-boolean v0, p0, Lp2i;->h:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lp2i;->b()V

    :cond_9
    iget-object p0, p0, Lp2i;->e:Lly2;

    invoke-virtual {p0, p1}, Lly2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tryReconnectNow()V
    .locals 1

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyuj;->tryReconnectNow()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final type()Lj5m;
    .locals 0

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyuj;->type()Lj5m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Llld;

    iget-object v1, p0, Lgr;->e:Ljava/lang/Object;

    check-cast v1, Ld65;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lgr;->f:Ljava/lang/Object;

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lsld;

    invoke-virtual {p0}, Lsld;->g()V

    iget-object p0, v0, Llld;->a:[Ljava/lang/Object;

    iget v1, v0, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    check-cast v3, Lg1n;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Llld;->f()V

    return-void
.end method

.method public final updateActivityTimeout(J)V
    .locals 2

    iget-object v0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lgr;->e:Ljava/lang/Object;

    iget-object p0, p0, Lgr;->c:Ljava/lang/Object;

    check-cast p0, Lyuj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyuj;->updateActivityTimeout(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final v(Lhmg;)V
    .locals 4

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p1, Lhmg;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "only one capture stage is supported."

    invoke-static {v3, v0}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lgr;->o()I

    move-result v0

    if-gtz v0, :cond_1

    move v2, v1

    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    invoke-static {v0, v2}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object p1, p0, Lgr;->a:Ljava/lang/Object;

    iget-object v0, p1, Lhmg;->j:Loy2;

    new-instance v2, Lhrb;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v1, v3}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final w(Lav0;)V
    .locals 5

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lhmg;

    if-eqz p0, :cond_2

    iget v0, p0, Lhmg;->a:I

    iget v1, p1, Lav0;->a:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lav0;->b:Landroidx/camera/core/ImageCaptureException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureFailure: request ID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingRequest"

    invoke-static {v1, v0, p1}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lhmg;->g:Lp2i;

    iget-object v0, p0, Lp2i;->a:Lcv0;

    invoke-static {}, Ld6p;->a()V

    iget-boolean v1, p0, Lp2i;->g:Z

    if-nez v1, :cond_2

    invoke-static {}, Ld6p;->a()V

    iget v1, v0, Lcv0;->a:I

    if-lez v1, :cond_0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0;->a:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v0, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lhwj;

    const/16 v4, 0x9

    invoke-direct {v3, v0, p1, v4}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Lp2i;->a()V

    iget-object v1, p0, Lp2i;->e:Lly2;

    invoke-virtual {v1, p1}, Lly2;->d(Ljava/lang/Throwable;)Z

    if-eqz v2, :cond_2

    iget-object p0, p0, Lp2i;->b:Lpil;

    invoke-static {}, Ld6p;->a()V

    const-string p1, "TakePictureManagerImpl"

    const-string v1, "Add a new request for retrying."

    invoke-static {p1, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpil;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpil;->c()V

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lk5m;

    iget-object v0, p0, Lk5m;->c:Ljava/lang/Object;

    check-cast v0, Lwm0;

    iget-object v0, v0, Lwm0;->b:Ljava/lang/String;

    new-instance v1, Lwm0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lwm0;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lk5m;->c:Ljava/lang/Object;

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lk5m;

    iget-object v0, p0, Lk5m;->c:Ljava/lang/Object;

    check-cast v0, Lwm0;

    iget v0, v0, Lwm0;->a:I

    new-instance v1, Lwm0;

    const-string v2, "audio/mp4a-latm"

    invoke-direct {v1, v0, v2}, Lwm0;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lk5m;->c:Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 6

    const-string v0, "*"

    const-string v1, "scope"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subtype"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lrk8;

    invoke-virtual {v0}, Lrk8;->a()V

    iget-object v0, v0, Lrk8;->c:Lcl8;

    iget-object v0, v0, Lcl8;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Lt4d;

    invoke-virtual {v0}, Lt4d;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Lt4d;

    invoke-virtual {v0}, Lt4d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object v0, p0, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Lt4d;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lt4d;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lt4d;->f()V

    :cond_0
    iget-object v1, v0, Lt4d;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lrk8;

    invoke-virtual {v0}, Lrk8;->a()V

    iget-object v0, v0, Lrk8;->b:Ljava/lang/String;

    const-string v1, "SHA-1"

    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "[HASH-ERROR]"

    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p1, "Goog-Api-Key"

    iget-object p3, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p3, Lrk8;

    invoke-virtual {p3}, Lrk8;->a()V

    iget-object p3, p3, Lrk8;->c:Lcl8;

    iget-object p3, p3, Lcl8;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_2
    iget-object p1, p0, Lgr;->f:Ljava/lang/Object;

    check-cast p1, Lvk8;

    check-cast p1, Luk8;

    invoke-virtual {p1}, Luk8;->e()Ls2q;

    move-result-object p1

    invoke-static {p1}, Ldvo;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst0;

    iget-object p1, p1, Lst0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p3, "FIS auth token is empty"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-string p3, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p1, "appid"

    iget-object p3, p0, Lgr;->f:Ljava/lang/Object;

    check-cast p3, Lvk8;

    check-cast p3, Luk8;

    invoke-virtual {p3}, Luk8;->c()Ls2q;

    move-result-object p3

    invoke-static {p3}, Ldvo;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p3, "fcm-26.0.2"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgr;->e:Ljava/lang/Object;

    check-cast p1, Le7h;

    invoke-interface {p1}, Le7h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn9;

    iget-object p0, p0, Lgr;->d:Ljava/lang/Object;

    check-cast p0, Le7h;

    invoke-interface {p0}, Le7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv6;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    check-cast p1, Llr6;

    monitor-enter p1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p1, Llr6;->a:Lcza;

    invoke-virtual {p3}, Lcza;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqn9;

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p3, v0, v1}, Lqn9;->e(J)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    monitor-enter p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lqn9;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p3, Lqn9;->a:Laoa;

    new-instance v4, Lyl;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p3, v0}, Lyl;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Laoa;->a(Lv59;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p1

    move p1, v1

    goto :goto_4

    :goto_3
    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    monitor-exit p1

    move p1, v2

    :goto_4
    if-eq p1, v2, :cond_7

    const-string p3, "Firebase-Client-Log-Type"

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    if-ne p1, v1, :cond_4

    move v2, v0

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p0}, Lnv6;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_6
    :try_start_a
    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_7
    :goto_8
    return-void

    :goto_9
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_9
.end method
