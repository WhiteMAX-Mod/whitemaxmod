.class public final Li6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio6;


# instance fields
.field public final synthetic a:Lj6i;


# direct methods
.method public constructor <init>(Lj6i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6i;->a:Lj6i;

    return-void
.end method


# virtual methods
.method public final onResume(Lxva;)V
    .locals 5

    iget-object p0, p0, Li6i;->a:Lj6i;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lj6i;->g:Z

    iget-boolean p0, p0, Lj6i;->h:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResume, owner="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isAppVisible="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isScreenOn="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v2, "j6i"

    invoke-virtual {v0, v1, v2, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onStart(Lxva;)V
    .locals 6

    iget-object v0, p0, Li6i;->a:Lj6i;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lj6i;->g:Z

    iget-boolean v0, v0, Lj6i;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onStart, owner="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isAppVisible="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isScreenOn="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v3, "j6i"

    invoke-virtual {v1, v2, v3, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Li6i;->a:Lj6i;

    iget-boolean p1, p1, Lj6i;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Li6i;->a:Lj6i;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj6i;->g:Z

    iget-object p1, p0, Li6i;->a:Lj6i;

    iget-boolean p1, p1, Lj6i;->h:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Li6i;->a:Lj6i;

    invoke-virtual {p0}, Lj6i;->b()V

    :cond_1
    return-void
.end method

.method public final onStop(Lxva;)V
    .locals 6

    iget-object v0, p0, Li6i;->a:Lj6i;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lj6i;->g:Z

    iget-boolean v0, v0, Lj6i;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onStop, owner="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isAppVisible="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isScreenOn="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v3, "j6i"

    invoke-virtual {v1, v2, v3, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Li6i;->a:Lj6i;

    iget-boolean p1, p1, Lj6i;->g:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Li6i;->a:Lj6i;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lj6i;->g:Z

    iget-object p0, p0, Li6i;->a:Lj6i;

    invoke-virtual {p0}, Lj6i;->a()V

    return-void
.end method
