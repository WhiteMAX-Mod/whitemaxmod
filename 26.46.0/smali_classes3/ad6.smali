.class public final Lad6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldld;


# instance fields
.field public final a:Lpo1;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lpo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad6;->a:Lpo1;

    return-void
.end method


# virtual methods
.method public final q(Leld;)V
    .locals 2

    iget-object v0, p0, Lad6;->b:Ljava/lang/Boolean;

    iget-boolean v1, p1, Leld;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lad6;->c:Ljava/lang/Boolean;

    iget-boolean v1, p1, Leld;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lad6;->d:Ljava/lang/Boolean;

    iget-boolean v1, p1, Leld;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lad6;->e:Ljava/lang/Boolean;

    iget-boolean v1, p1, Leld;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-boolean v1, p1, Leld;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lad6;->b:Ljava/lang/Boolean;

    iget-boolean v1, p1, Leld;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lad6;->c:Ljava/lang/Boolean;

    iget-boolean v1, p1, Leld;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lad6;->d:Ljava/lang/Boolean;

    iget-boolean p1, p1, Leld;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lad6;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lad6;->a:Lpo1;

    iget-object p0, p0, Lpo1;->a:Lmg2;

    iget-object p1, p0, Lmg2;->a:Lxf2;

    iget-object v0, p1, Lxf2;->a:Lsf2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    :cond_1
    return-void
.end method
