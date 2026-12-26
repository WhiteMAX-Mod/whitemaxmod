.class public final Lnq4;
.super Lf4m;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Loq4;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Loq4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq4;->a:Landroid/view/View;

    iput-object p2, p0, Lnq4;->b:Loq4;

    iput-boolean p3, p0, Lnq4;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lc4m;)V
    .locals 4

    iget-object p1, p0, Lnq4;->a:Landroid/view/View;

    iget-object v0, p0, Lnq4;->b:Loq4;

    iget-object v0, v0, Loq4;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lw6p;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lnq4;->b:Loq4;

    iget-object p0, p0, Loq4;->n:Ljava/lang/String;

    const-string p1, "transitionView is null!"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lkte;

    if-nez v0, :cond_2

    iget-object p0, p0, Lnq4;->b:Loq4;

    iget-object p0, p0, Loq4;->n:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transitionView is not toolbar "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Lkte;

    invoke-virtual {p1}, Lkte;->j()Ldpe;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lnq4;->b:Loq4;

    iget-object p0, p0, Loq4;->n:Ljava/lang/String;

    const-string p1, "searchView is null!"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean p0, p0, Lnq4;->c:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ldpe;->f()V

    return-void

    :cond_4
    invoke-virtual {p1}, Ldpe;->b()V

    return-void
.end method
