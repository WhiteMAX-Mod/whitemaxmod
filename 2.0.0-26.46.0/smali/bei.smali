.class public final Lbei;
.super Llr7;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldei;


# direct methods
.method public constructor <init>(Ldei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbei;->a:Ldei;

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    iget-object p1, p0, Lbei;->a:Ldei;

    iget-boolean p1, p1, Ldei;->g:Z

    iget-object v0, p0, Lbei;->a:Ldei;

    iget-boolean v0, v0, Ldei;->g:Z

    const/4 v1, 0x1

    const-string v2, "dei"

    if-nez v0, :cond_0

    const-string v0, "set visible=true on onActivityResumed"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbei;->a:Ldei;

    iput-boolean v1, v0, Ldei;->g:Z

    :cond_0
    iget-object v0, p0, Lbei;->a:Ldei;

    iget-boolean v0, v0, Ldei;->h:Z

    iget-object v3, p0, Lbei;->a:Ldei;

    iget-boolean v3, v3, Ldei;->h:Z

    if-nez v3, :cond_1

    const-string v3, "set screenOn=true on onActivityResumed"

    invoke-static {v2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lbei;->a:Ldei;

    iput-boolean v1, v3, Ldei;->h:Z

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string p1, "crutch! call onAppGoesForeground"

    invoke-static {v2, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbei;->a:Ldei;

    invoke-virtual {p0}, Ldei;->b()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget-object p0, p0, Lbei;->a:Ldei;

    iget p1, p0, Ldei;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldei;->c:I

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Ldei;->c:I

    const-string v1, "onActivityStarted, visibleActivitiesCount: "

    invoke-static {p0, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "dei"

    invoke-virtual {p1, v0, v2, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    iget-object p1, p0, Lbei;->a:Ldei;

    iget v0, p1, Ldei;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ldei;->c:I

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p1, Ldei;->c:I

    iget-boolean v3, p1, Ldei;->g:Z

    iget-boolean p1, p1, Ldei;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onActivityStopped, visibleActivitiesCount: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", visible="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isScreenOn="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "dei"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lbei;->a:Ldei;

    iget-boolean p1, p1, Ldei;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbei;->a:Ldei;

    iget v0, p1, Ldei;->c:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Ldei;->g:Z

    iget-object p1, p0, Lbei;->a:Ldei;

    iget-boolean p1, p1, Ldei;->h:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbei;->a:Ldei;

    invoke-virtual {p0}, Ldei;->a()V

    :cond_1
    return-void
.end method
