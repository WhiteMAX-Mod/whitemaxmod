.class public final Li0m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/my/tracker/MyTrackerParams;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Ljt;

.field public volatile e:Z

.field public volatile f:I

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:I

.field public volatile m:I

.field public volatile n:I

.field public volatile o:Ljava/lang/String;

.field public volatile p:Ljava/lang/String;

.field public volatile q:Lzmd;

.field public volatile r:Ljava/util/concurrent/Executor;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Lsmd;

.field public volatile u:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/my/tracker/MyTrackerParams;

    invoke-direct {v0}, Lcom/my/tracker/MyTrackerParams;-><init>()V

    iput-object v0, p0, Li0m;->a:Lcom/my/tracker/MyTrackerParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li0m;->b:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Li0m;->c:Ljava/lang/String;

    sget v1, Lflf;->a:I

    new-instance v1, Ljt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li0m;->d:Ljt;

    const/4 v1, 0x1

    iput-boolean v1, p0, Li0m;->e:Z

    const/4 v2, 0x0

    iput v2, p0, Li0m;->f:I

    iput-boolean v1, p0, Li0m;->g:Z

    iput-boolean v1, p0, Li0m;->h:Z

    iput-boolean v1, p0, Li0m;->i:Z

    iput-boolean v1, p0, Li0m;->j:Z

    iput-boolean v2, p0, Li0m;->k:Z

    const/16 v1, 0x1e

    iput v1, p0, Li0m;->l:I

    iput v2, p0, Li0m;->m:I

    const/16 v1, 0x384

    iput v1, p0, Li0m;->n:I

    const/4 v1, 0x0

    iput-object v1, p0, Li0m;->o:Ljava/lang/String;

    iput-object v1, p0, Li0m;->p:Ljava/lang/String;

    iput-object v1, p0, Li0m;->q:Lzmd;

    iput-object v1, p0, Li0m;->r:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Li0m;->s:Ljava/lang/String;

    iput-object v1, p0, Li0m;->t:Lsmd;

    iput-object v1, p0, Li0m;->u:Landroid/os/Handler;

    const-string v0, "tracker-api.vk-analytics.ru"

    invoke-virtual {p0, v0}, Li0m;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lh0m;
    .locals 11

    iget-object v0, p0, Li0m;->a:Lcom/my/tracker/MyTrackerParams;

    invoke-virtual {v0}, Lcom/my/tracker/MyTrackerParams;->a()Lbnd;

    move-result-object v10

    new-instance v1, Lh0m;

    iget-object v2, p0, Li0m;->c:Ljava/lang/String;

    iget v3, p0, Li0m;->l:I

    iget v4, p0, Li0m;->n:I

    iget v5, p0, Li0m;->m:I

    iget-boolean v6, p0, Li0m;->e:Z

    iget-boolean v7, p0, Li0m;->g:Z

    iget-boolean v8, p0, Li0m;->i:Z

    iget-boolean v9, p0, Li0m;->j:Z

    invoke-direct/range {v1 .. v10}, Lh0m;-><init>(Ljava/lang/String;IIIZZZZLbnd;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "setUrls to host="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    const-string v0, "v3/"

    invoke-static {p1, v0}, Lhgd;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li0m;->s:Ljava/lang/String;

    const-string p0, "ip4"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhgd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ts"

    const-string v1, "mobile/v1"

    invoke-static {p0, p1, v1}, Lhgd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mlapi"

    invoke-static {p0, p1, v0}, Lhgd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "beta-ml"

    invoke-static {p0, p1, v0}, Lhgd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
