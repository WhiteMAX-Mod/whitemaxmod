.class public final Lrrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/my/tracker/MyTrackerParams;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Lus;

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

.field public volatile q:Lngd;

.field public volatile r:Ljava/util/concurrent/Executor;

.field public volatile s:Ljava/lang/String;

.field public volatile t:Lggd;

.field public volatile u:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/my/tracker/MyTrackerParams;

    invoke-direct {v0}, Lcom/my/tracker/MyTrackerParams;-><init>()V

    iput-object v0, p0, Lrrl;->a:Lcom/my/tracker/MyTrackerParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrrl;->b:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lrrl;->c:Ljava/lang/String;

    sget v1, Llef;->a:I

    new-instance v1, Lus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrrl;->d:Lus;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrrl;->e:Z

    const/4 v2, 0x0

    iput v2, p0, Lrrl;->f:I

    iput-boolean v1, p0, Lrrl;->g:Z

    iput-boolean v1, p0, Lrrl;->h:Z

    iput-boolean v1, p0, Lrrl;->i:Z

    iput-boolean v1, p0, Lrrl;->j:Z

    iput-boolean v2, p0, Lrrl;->k:Z

    const/16 v1, 0x1e

    iput v1, p0, Lrrl;->l:I

    iput v2, p0, Lrrl;->m:I

    const/16 v1, 0x384

    iput v1, p0, Lrrl;->n:I

    const/4 v1, 0x0

    iput-object v1, p0, Lrrl;->o:Ljava/lang/String;

    iput-object v1, p0, Lrrl;->p:Ljava/lang/String;

    iput-object v1, p0, Lrrl;->q:Lngd;

    iput-object v1, p0, Lrrl;->r:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lrrl;->s:Ljava/lang/String;

    iput-object v1, p0, Lrrl;->t:Lggd;

    iput-object v1, p0, Lrrl;->u:Landroid/os/Handler;

    const-string v0, "tracker-api.vk-analytics.ru"

    invoke-virtual {p0, v0}, Lrrl;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lqrl;
    .locals 11

    iget-object v0, p0, Lrrl;->a:Lcom/my/tracker/MyTrackerParams;

    invoke-virtual {v0}, Lcom/my/tracker/MyTrackerParams;->a()Lpgd;

    move-result-object v10

    new-instance v1, Lqrl;

    iget-object v2, p0, Lrrl;->c:Ljava/lang/String;

    iget v3, p0, Lrrl;->l:I

    iget v4, p0, Lrrl;->n:I

    iget v5, p0, Lrrl;->m:I

    iget-boolean v6, p0, Lrrl;->e:Z

    iget-boolean v7, p0, Lrrl;->g:Z

    iget-boolean v8, p0, Lrrl;->i:Z

    iget-boolean v9, p0, Lrrl;->j:Z

    invoke-direct/range {v1 .. v10}, Lqrl;-><init>(Ljava/lang/String;IIIZZZZLpgd;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "setUrls to host="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V

    const-string v0, "v3/"

    invoke-static {p1, v0}, Lz25;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrrl;->s:Ljava/lang/String;

    const-string p0, "ip4"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lz25;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ts"

    const-string v1, "mobile/v1"

    invoke-static {p0, p1, v1}, Lz25;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mlapi"

    invoke-static {p0, p1, v0}, Lz25;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "beta-ml"

    invoke-static {p0, p1, v0}, Lz25;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
