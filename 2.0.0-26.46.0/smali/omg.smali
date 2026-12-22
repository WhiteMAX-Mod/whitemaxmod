.class public final Lomg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/content/res/Resources;

.field public final c:Landroid/content/res/AssetManager;

.field public final d:Lva9;

.field public final e:Le2a;

.field public final f:Leoo;

.field public final g:Lqc7;

.field public final h:Z

.field public final i:Lt08;

.field public final j:Lr5c;

.field public final k:Lx47;

.field public final l:Lzha;

.field public final m:Lzha;

.field public final n:Lbo6;

.field public final o:Lh0g;

.field public final p:Leoo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lva9;Le2a;Leoo;Lqc7;ZLt08;Lr5c;Lzha;Lzha;Lx47;Lbo6;Lh0g;Leoo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lomg;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lomg;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lomg;->c:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lomg;->d:Lva9;

    iput-object p3, p0, Lomg;->e:Le2a;

    iput-object p4, p0, Lomg;->f:Leoo;

    iput-object p5, p0, Lomg;->g:Lqc7;

    iput-boolean p6, p0, Lomg;->h:Z

    iput-object p7, p0, Lomg;->i:Lt08;

    iput-object p8, p0, Lomg;->j:Lr5c;

    iput-object p9, p0, Lomg;->m:Lzha;

    iput-object p10, p0, Lomg;->l:Lzha;

    iput-object p11, p0, Lomg;->k:Lx47;

    iput-object p12, p0, Lomg;->n:Lbo6;

    iput-object p13, p0, Lomg;->o:Lh0g;

    new-instance p1, Lxof;

    invoke-direct {p1}, Lxof;-><init>()V

    new-instance p1, Lxof;

    invoke-direct {p1}, Lxof;-><init>()V

    iput-object p14, p0, Lomg;->p:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Lmmg;ZLjgd;)Ly2i;
    .locals 6

    new-instance v0, Ly2i;

    iget-object v1, p0, Lomg;->i:Lt08;

    invoke-interface {v1}, Lt08;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lomg;->j:Lr5c;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ly2i;-><init>(Ljava/util/concurrent/Executor;Lr5c;Lmmg;ZLjgd;)V

    return-object v0
.end method
