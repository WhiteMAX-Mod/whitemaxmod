.class public final Lkpo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmlo;

.field public final b:Lcno;

.field public final c:Lioo;

.field public final d:Ldqo;

.field public final e:Lf17;

.field public final f:Lh8o;

.field public g:Lujo;

.field public h:Lqfh;

.field public i:Lnsg;

.field public j:Llaf;

.field public k:Lpug;

.field public l:Z

.field public final m:Lyul;


# direct methods
.method public constructor <init>(Lmlo;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkpo;->d:Ldqo;

    new-instance v0, Lf17;

    invoke-direct {v0, p0}, Lf17;-><init>(Lkpo;)V

    iput-object v0, p0, Lkpo;->e:Lf17;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkpo;->l:Z

    new-instance v0, Lyul;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lyul;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lkpo;->m:Lyul;

    iput-object p1, p0, Lkpo;->a:Lmlo;

    iget-object v1, p1, Lmlo;->a:Lcno;

    iput-object v1, p0, Lkpo;->b:Lcno;

    new-instance v2, Lioo;

    invoke-direct {v2}, Lioo;-><init>()V

    iput-object v2, p0, Lkpo;->c:Lioo;

    iget-object v2, v1, Lcno;->E:Lbmo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lplo;->a:Ljfn;

    new-instance v3, Ldqo;

    sget-object v4, Lpco;->c:Landroid/os/Handler;

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v5}, Ldqo;-><init>(Landroid/os/Handler;I)V

    iput-object v3, p0, Lkpo;->d:Ldqo;

    new-instance v3, Lujo;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Ljfn;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lkpo;->g:Lujo;

    new-instance v3, Lrdi;

    invoke-direct {v3, p0, p1}, Lrdi;-><init>(Lkpo;Lmlo;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljfn;->y(I)Lojh;

    move-result-object v4

    invoke-virtual {v2, v3}, Ljfn;->s(I)Lojh;

    move-result-object v2

    new-instance v3, Lqfh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lqfh;->b:Ljava/lang/Object;

    iput-object v4, v3, Lqfh;->a:Ljava/lang/Object;

    iput-object v3, p0, Lkpo;->h:Lqfh;

    :cond_0
    new-instance v2, Lhpo;

    invoke-direct {v2, p0, p1}, Lhpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lh8o;

    invoke-direct {p1, v1, v2, v0}, Lh8o;-><init>(Lcno;Lhpo;Lyul;)V

    iput-object p1, p0, Lkpo;->f:Lh8o;

    return-void
.end method
