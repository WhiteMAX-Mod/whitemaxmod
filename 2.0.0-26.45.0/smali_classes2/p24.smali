.class public final Lp24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

.field public final synthetic b:I

.field public final synthetic c:Lx24;


# direct methods
.method public constructor <init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;ILx24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp24;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iput p2, p0, Lp24;->b:I

    iput-object p3, p0, Lp24;->c:Lx24;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lp24;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v0, v0, Lzva;->c:Ldva;

    sget-object v1, Ldva;->d:Ldva;

    invoke-virtual {v0, v1}, Ldva;->d(Ldva;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp24;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v2, p0, Lp24;->c:Lx24;

    iget v3, p0, Lp24;->b:I

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    iget-object v7, v7, Lzva;->c:Ldva;

    iget v8, v2, Lx24;->b:I

    iget-object v1, v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lz04;

    invoke-virtual {v1}, Lv31;->l()I

    move-result v1

    iget-object v2, v2, Lx24;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Media viewer. Pager, after submitList lifecycle="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " initPos:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", prevItemsA:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", itemsA:"

    const-string v8, ", items:"

    invoke-static {v3, v1, v7, v8, v9}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v0, p0, Lp24;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lp24;->c:Lx24;

    iget-object v0, v0, Lx24;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp24;->c:Lx24;

    iget v0, v0, Lx24;->b:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lp24;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, La24;

    iget-object v2, p0, Lp24;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object p0, p0, Lp24;->c:Lx24;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0, v5, v3}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v5, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
