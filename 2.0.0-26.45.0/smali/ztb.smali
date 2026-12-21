.class public final Lztb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Laub;

.field public e:Leub;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lb0a;

.field public i:Lytb;

.field public j:J

.field public k:Lbwb;

.field public l:Lgub;

.field public m:Lkub;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laub;

    invoke-direct {v0}, Laub;-><init>()V

    iput-object v0, p0, Lztb;->d:Laub;

    new-instance v0, Leub;

    invoke-direct {v0}, Leub;-><init>()V

    iput-object v0, p0, Lztb;->e:Leub;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lztb;->f:Ljava/util/List;

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    iput-object v0, p0, Lztb;->h:Lb0a;

    new-instance v0, Lgub;

    invoke-direct {v0}, Lgub;-><init>()V

    iput-object v0, p0, Lztb;->l:Lgub;

    sget-object v0, Lkub;->d:Lkub;

    iput-object v0, p0, Lztb;->m:Lkub;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lztb;->j:J

    return-void
.end method


# virtual methods
.method public final a()Lqub;
    .locals 11

    iget-object v0, p0, Lztb;->e:Leub;

    iget-object v1, v0, Leub;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v0, Leub;->a:Ljava/util/UUID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v2, p0, Lztb;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, Liub;

    iget-object v3, p0, Lztb;->c:Ljava/lang/String;

    iget-object v4, p0, Lztb;->e:Leub;

    iget-object v5, v4, Leub;->a:Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v0, Lfub;

    invoke-direct {v0, v4}, Lfub;-><init>(Leub;)V

    :cond_1
    move-object v4, v0

    iget-object v5, p0, Lztb;->i:Lytb;

    iget-object v6, p0, Lztb;->f:Ljava/util/List;

    iget-object v7, p0, Lztb;->g:Ljava/lang/String;

    iget-object v8, p0, Lztb;->h:Lb0a;

    iget-wide v9, p0, Lztb;->j:J

    invoke-direct/range {v1 .. v10}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    new-instance v2, Lqub;

    iget-object v0, p0, Lztb;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lztb;->d:Laub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcub;

    invoke-direct {v4, v0}, Lbub;-><init>(Laub;)V

    iget-object v0, p0, Lztb;->l:Lgub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhub;

    invoke-direct {v6, v0}, Lhub;-><init>(Lgub;)V

    iget-object v0, p0, Lztb;->k:Lbwb;

    if-eqz v0, :cond_4

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_4
    sget-object v0, Lbwb;->K:Lbwb;

    goto :goto_4

    :goto_5
    iget-object v8, p0, Lztb;->m:Lkub;

    invoke-direct/range {v2 .. v8}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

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
    iput-object p1, p0, Lztb;->f:Ljava/util/List;

    return-void
.end method
