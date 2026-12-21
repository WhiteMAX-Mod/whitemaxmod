.class public final synthetic Lkd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V
    .locals 0

    iput-byte p2, p0, Lkd7;->a:B

    iput-object p1, p0, Lkd7;->b:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkd7;->a:B

    iget-object p0, p0, Lkd7;->b:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lre7;

    move-result-object p0

    iget-object p1, p0, Lre7;->d:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSaveToGalleryClick"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lre7;->u:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lde7;

    if-eqz v0, :cond_1

    check-cast p1, Lde7;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p0, p0, Lre7;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onSaveToGalleryClick: called with no State.ResultPreview"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lre7;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd7;

    iget-object v0, v0, Lrd7;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v2, "saving_edited_media_from_fullview_click"

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    new-instance v0, Lji7;

    const/16 v2, 0x15

    invoke-direct {v0, p0, p1, v1, v2}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lre7;

    move-result-object p0

    invoke-virtual {p0}, Lre7;->h1()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p1, Lo1o;

    iget-object p0, p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->u:Lkvb;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lkvb;->k()V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
