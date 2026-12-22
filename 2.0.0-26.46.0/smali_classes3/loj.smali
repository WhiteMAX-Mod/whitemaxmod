.class public final Lloj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4m;


# instance fields
.field public final synthetic a:Lc4m;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lc4m;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lc4m;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc4m;Ljava/util/ArrayList;Lc4m;Ljava/util/ArrayList;Lc4m;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloj;->a:Lc4m;

    iput-object p2, p0, Lloj;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lloj;->c:Lc4m;

    iput-object p4, p0, Lloj;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lloj;->e:Lc4m;

    iput-object p6, p0, Lloj;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lc4m;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Lloj;->a:Lc4m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lloj;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lw6p;->h(Lc4m;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lloj;->c:Lc4m;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lloj;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0, v1, p1}, Lw6p;->h(Lc4m;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, Lloj;->e:Lc4m;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lloj;->f:Ljava/util/ArrayList;

    invoke-static {v0, p0, p1}, Lw6p;->h(Lc4m;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lc4m;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g(Lc4m;)V
    .locals 0

    return-void
.end method
