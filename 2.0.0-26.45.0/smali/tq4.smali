.class public final Ltq4;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lu3k;

.field public final d:Lpdh;

.field public final e:Lwt7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lqq4;

    invoke-direct {v0}, Lqq4;-><init>()V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ltq4;->c:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ltq4;->d:Lpdh;

    new-instance v0, Lwt7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltq4;->e:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 2

    iget-object p0, p0, Ltq4;->c:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-boolean v0, v0, Lqq4;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-object v0, v0, Lqq4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqq4;

    invoke-direct {v0}, Lqq4;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
