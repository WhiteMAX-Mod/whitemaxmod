.class public final Lb64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

.field public final synthetic b:I

.field public final synthetic c:Lj64;


# direct methods
.method public constructor <init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;ILj64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb64;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iput p2, p0, Lb64;->b:I

    iput-object p3, p0, Lb64;->c:Lj64;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lb64;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    iget-object v0, v0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-virtual {v0, v1}, Lh1b;->d(Lh1b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb64;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object v2, p0, Lb64;->c:Lj64;

    iget v3, p0, Lb64;->b:I

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    iget-object v7, v7, Lc2b;->c:Lh1b;

    iget v8, v2, Lj64;->b:I

    iget-object v1, v1, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->A:Lm44;

    invoke-virtual {v1}, Lp41;->l()I

    move-result v1

    iget-object v2, v2, Lj64;->a:Ljava/util/List;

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

    invoke-static {v3, v1, v7, v8, v9}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v0, p0, Lb64;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lb64;->c:Lj64;

    iget-object v0, v0, Lj64;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb64;->c:Lj64;

    iget v0, v0, Lj64;->b:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lb64;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Lt44;

    iget-object v2, p0, Lb64;->a:Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    iget-object p0, p0, Lb64;->c:Lj64;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v5, v3}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {v0, v5, p0, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
