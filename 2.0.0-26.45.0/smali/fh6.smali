.class public final Lfh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfg;


# instance fields
.field public final a:Lg59;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljw9;

.field public final d:Lcqh;

.field public final e:Ld87;

.field public final f:Z

.field public final g:Lmfg;

.field public final h:Lezj;


# direct methods
.method public constructor <init>(Lg59;Ljava/util/concurrent/Executor;Ljw9;Lcqh;Ld87;ZLmfg;Lezj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh6;->a:Lg59;

    iput-object p2, p0, Lfh6;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lfh6;->c:Ljw9;

    iput-object p4, p0, Lfh6;->d:Lcqh;

    iput-object p5, p0, Lfh6;->e:Ld87;

    iput-boolean p6, p0, Lfh6;->f:Z

    iput-object p7, p0, Lfh6;->g:Lmfg;

    iput-object p8, p0, Lfh6;->h:Lezj;

    return-void
.end method


# virtual methods
.method public final b(Ll21;Ll41;)V
    .locals 7

    iget-object v0, p2, Ll41;->a:Lyx9;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v1, v0, Lyx9;->b:Landroid/net/Uri;

    invoke-static {v1}, Lihm;->d(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lyx9;->b:Landroid/net/Uri;

    invoke-static {v0}, Lzx9;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lah6;

    invoke-direct {v0, p0, p1, p2}, Leh6;-><init>(Lfh6;Ll21;Ll41;)V

    move-object v2, p0

    move-object v4, p2

    goto :goto_0

    :cond_0
    new-instance v5, Lqsg;

    iget-object v0, p0, Lfh6;->a:Lg59;

    invoke-direct {v5, v0}, Lqsg;-><init>(Lg59;)V

    new-instance v1, Lbh6;

    iget-object v6, p0, Lfh6;->d:Lcqh;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lbh6;-><init>(Lfh6;Ll21;Ll41;Lqsg;Lcqh;)V

    move-object v0, v1

    :goto_0
    iget-object p0, v2, Lfh6;->g:Lmfg;

    invoke-interface {p0, v0, v4}, Lmfg;->b(Ll21;Ll41;)V

    return-void
.end method
