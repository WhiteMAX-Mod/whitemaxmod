.class public final Lofg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/content/res/Resources;

.field public final c:Landroid/content/res/AssetManager;

.field public final d:Lg59;

.field public final e:Ljw9;

.field public final f:Lcqh;

.field public final g:Ld87;

.field public final h:Z

.field public final i:Lew7;

.field public final j:Lv7l;

.field public final k:Ls07;

.field public final l:Lbca;

.field public final m:Lbca;

.field public final n:Lfk6;

.field public final o:Ljtf;

.field public final p:Lezj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg59;Ljw9;Lcqh;Ld87;ZLew7;Lv7l;Lbca;Lbca;Ls07;Lfk6;Ljtf;Lezj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lofg;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lofg;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lofg;->c:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lofg;->d:Lg59;

    iput-object p3, p0, Lofg;->e:Ljw9;

    iput-object p4, p0, Lofg;->f:Lcqh;

    iput-object p5, p0, Lofg;->g:Ld87;

    iput-boolean p6, p0, Lofg;->h:Z

    iput-object p7, p0, Lofg;->i:Lew7;

    iput-object p8, p0, Lofg;->j:Lv7l;

    iput-object p9, p0, Lofg;->m:Lbca;

    iput-object p10, p0, Lofg;->l:Lbca;

    iput-object p11, p0, Lofg;->k:Ls07;

    iput-object p12, p0, Lofg;->n:Lfk6;

    iput-object p13, p0, Lofg;->o:Ljtf;

    new-instance p1, Luqj;

    invoke-direct {p1}, Luqj;-><init>()V

    new-instance p1, Luqj;

    invoke-direct {p1}, Luqj;-><init>()V

    iput-object p14, p0, Lofg;->p:Lezj;

    return-void
.end method


# virtual methods
.method public final a(Lmfg;ZLz9d;)Lpvh;
    .locals 6

    new-instance v0, Lpvh;

    iget-object v1, p0, Lofg;->i:Lew7;

    invoke-interface {v1}, Lew7;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lofg;->j:Lv7l;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lpvh;-><init>(Ljava/util/concurrent/Executor;Lv7l;Lmfg;ZLz9d;)V

    return-object v0
.end method
