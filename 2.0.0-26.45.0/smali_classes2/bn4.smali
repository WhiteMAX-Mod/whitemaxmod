.class public final Lbn4;
.super Lrvl;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcn4;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcn4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn4;->a:Landroid/view/View;

    iput-object p2, p0, Lbn4;->b:Lcn4;

    iput-boolean p3, p0, Lbn4;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lovl;)V
    .locals 4

    iget-object p1, p0, Lbn4;->a:Landroid/view/View;

    iget-object v0, p0, Lbn4;->b:Lcn4;

    iget-object v0, v0, Lcn4;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lzwo;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lbn4;->b:Lcn4;

    iget-object p0, p0, Lcn4;->n:Ljava/lang/String;

    const-string p1, "transitionView is null!"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lume;

    if-nez v0, :cond_2

    iget-object p0, p0, Lbn4;->b:Lcn4;

    iget-object p0, p0, Lcn4;->n:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transitionView is not toolbar "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Lume;

    invoke-virtual {p1}, Lume;->j()Lsie;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lbn4;->b:Lcn4;

    iget-object p0, p0, Lcn4;->n:Ljava/lang/String;

    const-string p1, "searchView is null!"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean p0, p0, Lbn4;->c:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lsie;->f()V

    return-void

    :cond_4
    invoke-virtual {p1}, Lsie;->b()V

    return-void
.end method
