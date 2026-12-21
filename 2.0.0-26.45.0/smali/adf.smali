.class public final Ladf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkdf;

.field public b:Lz54;

.field public c:Z

.field public d:Ltdf;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lz21;

.field public h:Z

.field public i:Lb5p;


# direct methods
.method public constructor <init>(Lkdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladf;->a:Lkdf;

    new-instance p1, Ltdf;

    invoke-direct {p1}, Ltdf;-><init>()V

    iput-object p1, p0, Ladf;->d:Ltdf;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladf;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladf;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lbdf;
    .locals 10

    iget-object v1, p0, Ladf;->b:Lz54;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Ladf;->c:Z

    iget-object v3, p0, Ladf;->d:Ltdf;

    iget-object v0, p0, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Ladf;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Ladf;->g:Lz21;

    iget-boolean v7, p0, Ladf;->h:Z

    iget-object v8, p0, Ladf;->i:Lb5p;

    new-instance v0, Lbdf;

    iget-object v9, p0, Ladf;->a:Lkdf;

    invoke-direct/range {v0 .. v9}, Lbdf;-><init>(Lz54;ZLtdf;Ljava/util/List;Ljava/util/List;Lz21;ZLb5p;Lkdf;)V

    return-object v0

    :cond_0
    const-string p0, "Metric name is required"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lqcf;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lz54;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ladf;->b:Lz54;

    return-void
.end method
