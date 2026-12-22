.class public final Luyo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzuo;

.field public final b:Lnwo;

.field public final c:Luxo;

.field public final d:Llzo;

.field public final e:Lk57;

.field public final f:Lvho;

.field public g:Leto;

.field public h:Lxug;

.field public i:Lrzg;

.field public j:Lghf;

.field public k:Lomd;

.field public l:Z

.field public final m:Ln3m;


# direct methods
.method public constructor <init>(Lzuo;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Luyo;->d:Llzo;

    new-instance v0, Lk57;

    invoke-direct {v0, p0}, Lk57;-><init>(Luyo;)V

    iput-object v0, p0, Luyo;->e:Lk57;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luyo;->l:Z

    new-instance v0, Ln3m;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ln3m;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Luyo;->m:Ln3m;

    iput-object p1, p0, Luyo;->a:Lzuo;

    iget-object v1, p1, Lzuo;->a:Lnwo;

    iput-object v1, p0, Luyo;->b:Lnwo;

    new-instance v2, Luxo;

    invoke-direct {v2}, Luxo;-><init>()V

    iput-object v2, p0, Luyo;->c:Luxo;

    iget-object v2, v1, Lnwo;->E:Lnvo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcvo;->a:Lyn6;

    new-instance v3, Llzo;

    sget-object v4, Lbmo;->c:Landroid/os/Handler;

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v5}, Llzo;-><init>(Landroid/os/Handler;I)V

    iput-object v3, p0, Luyo;->d:Llzo;

    new-instance v3, Leto;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lyn6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Luyo;->g:Leto;

    new-instance v3, Lryo;

    invoke-direct {v3, p0, p1}, Lryo;-><init>(Luyo;Lzuo;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lyn6;->E(I)Lbcj;

    move-result-object v4

    invoke-virtual {v2, v3}, Lyn6;->B(I)Lbcj;

    move-result-object v2

    new-instance v3, Lxug;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lxug;->b:Ljava/lang/Object;

    iput-object v4, v3, Lxug;->a:Ljava/lang/Object;

    iput-object v3, p0, Luyo;->h:Lxug;

    :cond_0
    new-instance v2, Lryo;

    invoke-direct {v2, p0, p1}, Lryo;-><init>(Luyo;Lzuo;)V

    new-instance p1, Lvho;

    invoke-direct {p1, v1, v2, v0}, Lvho;-><init>(Lnwo;Lryo;Ln3m;)V

    iput-object p1, p0, Luyo;->f:Lvho;

    return-void
.end method
