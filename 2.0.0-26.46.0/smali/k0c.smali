.class public final Lk0c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Ll0c;

.field public e:Lp0c;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lw5a;

.field public i:Lj0c;

.field public j:J

.field public k:Lm2c;

.field public l:Lr0c;

.field public m:Lv0c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    iput-object v0, p0, Lk0c;->d:Ll0c;

    new-instance v0, Lp0c;

    invoke-direct {v0}, Lp0c;-><init>()V

    iput-object v0, p0, Lk0c;->e:Lp0c;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lk0c;->f:Ljava/util/List;

    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    iput-object v0, p0, Lk0c;->h:Lw5a;

    new-instance v0, Lr0c;

    invoke-direct {v0}, Lr0c;-><init>()V

    iput-object v0, p0, Lk0c;->l:Lr0c;

    sget-object v0, Lv0c;->d:Lv0c;

    iput-object v0, p0, Lk0c;->m:Lv0c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk0c;->j:J

    return-void
.end method


# virtual methods
.method public final a()Lb1c;
    .locals 11

    iget-object v0, p0, Lk0c;->e:Lp0c;

    iget-object v1, v0, Lp0c;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lp0c;->a:Ljava/util/UUID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v2, p0, Lk0c;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, Lt0c;

    iget-object v3, p0, Lk0c;->c:Ljava/lang/String;

    iget-object v4, p0, Lk0c;->e:Lp0c;

    iget-object v5, v4, Lp0c;->a:Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v0, Lq0c;

    invoke-direct {v0, v4}, Lq0c;-><init>(Lp0c;)V

    :cond_1
    move-object v4, v0

    iget-object v5, p0, Lk0c;->i:Lj0c;

    iget-object v6, p0, Lk0c;->f:Ljava/util/List;

    iget-object v7, p0, Lk0c;->g:Ljava/lang/String;

    iget-object v8, p0, Lk0c;->h:Lw5a;

    iget-wide v9, p0, Lk0c;->j:J

    invoke-direct/range {v1 .. v10}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    new-instance v2, Lb1c;

    iget-object v0, p0, Lk0c;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lk0c;->d:Ll0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln0c;

    invoke-direct {v4, v0}, Lm0c;-><init>(Ll0c;)V

    iget-object v0, p0, Lk0c;->l:Lr0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ls0c;

    invoke-direct {v6, v0}, Ls0c;-><init>(Lr0c;)V

    iget-object v0, p0, Lk0c;->k:Lm2c;

    if-eqz v0, :cond_4

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_4
    sget-object v0, Lm2c;->K:Lm2c;

    goto :goto_4

    :goto_5
    iget-object v8, p0, Lk0c;->m:Lv0c;

    invoke-direct/range {v2 .. v8}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    return-object v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lk0c;->f:Ljava/util/List;

    return-void
.end method
