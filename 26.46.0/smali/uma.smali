.class public final Luma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsz;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luma;->a:Lsz;

    iput-object p1, p0, Luma;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    sget-object v0, Lreb;->e:Lreb;

    iget-object v1, p0, Luma;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    iget-object v2, p0, Luma;->a:Lsz;

    iget-boolean v2, v2, Lsz;->g:Z

    iget-object v3, p0, Luma;->a:Lsz;

    iget-boolean v3, v3, Lsz;->h:Z

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    const-string v6, "is-app-interactive-now"

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, " isInteractiveForced="

    const-string v8, " isVisibilityUntrusted="

    const-string v9, "execute: appVisible = "

    invoke-static {v9, v1, v7, v2, v8}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v0, v6, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, p0, Luma;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    iget-object v1, v1, Ldei;->b:Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    const-class v2, Ldei;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "isKeyguardLocked="

    invoke-static {v9, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v2, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    iget-object p0, p0, Luma;->a:Lsz;

    iget-boolean p0, p0, Lsz;->f:Z

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "execute: appVisible="

    const-string v8, ", checkActiveCall="

    invoke-static {v3, v8, v1, p0}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v6, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v1, :cond_5

    if-nez p0, :cond_5

    return v7

    :cond_5
    return v4
.end method
