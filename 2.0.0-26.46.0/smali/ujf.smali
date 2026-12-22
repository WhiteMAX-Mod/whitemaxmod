.class public final Lujf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lekf;

.field public b:Lm94;

.field public c:Z

.field public d:Lnkf;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lt31;

.field public h:Z

.field public i:Ldwd;


# direct methods
.method public constructor <init>(Lekf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujf;->a:Lekf;

    new-instance p1, Lnkf;

    invoke-direct {p1}, Lnkf;-><init>()V

    iput-object p1, p0, Lujf;->d:Lnkf;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lujf;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lujf;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lvjf;
    .locals 10

    iget-object v1, p0, Lujf;->b:Lm94;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lujf;->c:Z

    iget-object v3, p0, Lujf;->d:Lnkf;

    iget-object v0, p0, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lujf;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lujf;->g:Lt31;

    iget-boolean v7, p0, Lujf;->h:Z

    iget-object v8, p0, Lujf;->i:Ldwd;

    new-instance v0, Lvjf;

    iget-object v9, p0, Lujf;->a:Lekf;

    invoke-direct/range {v0 .. v9}, Lvjf;-><init>(Lm94;ZLnkf;Ljava/util/List;Ljava/util/List;Lt31;ZLdwd;Lekf;)V

    return-object v0

    :cond_0
    const-string p0, "Metric name is required"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkjf;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm94;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lujf;->b:Lm94;

    return-void
.end method
