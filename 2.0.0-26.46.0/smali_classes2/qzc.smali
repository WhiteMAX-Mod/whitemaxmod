.class public final synthetic Lqzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lqzc;->a:B

    iput-object p1, p0, Lqzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iput-object p2, p0, Lqzc;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lqzc;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lqzc;->c:Ljava/util/List;

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v6, "New messages submitted, size="

    invoke-static {p0, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v5, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p0

    invoke-interface {p0}, La2b;->f()Lc2b;

    move-result-object p0

    iget-object p0, p0, Lc2b;->c:Lh1b;

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-virtual {p0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->J1()Lp3d;

    move-result-object p0

    iget-object v0, p0, Lp3d;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lp3d;->g:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lp3d;->d:Levc;

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "Scroll: can\'t do initial scroll because items.size == 0 in adapter"

    invoke-static {v0, p0, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lp3d;->g:Z

    iget-object v1, p0, Lp3d;->c:Lhpi;

    invoke-virtual {v1}, Lhpi;->f()Lepi;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "Scroll: do initial scroll"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp3d;->d()Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scroll: can\'t do initial scroll because wrong lifecycle "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lqzc;->c:Ljava/util/List;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v4, "New messages submitted (lifecycle scope), size="

    invoke-static {p0, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lqzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lqzc;->c:Ljava/util/List;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v4, "WARNING! Can\'t set new messages, size="

    invoke-static {p0, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lqzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lqzc;->c:Ljava/util/List;

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Luuc;

    if-eqz v2, :cond_7

    iget-object v3, v2, Luuc;->K:Lsuc;

    if-nez v3, :cond_6

    iget-boolean v3, v2, Luuc;->H:Z

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v2, Luuc;->F:Z

    :cond_7
    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    new-instance v2, Lqzc;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p0, v3}, Lqzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ljava/util/List;B)V

    invoke-virtual {v1, p0, v2}, Levc;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lqzc;->c:Ljava/util/List;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v4, "New messages submitted (rv null), size="

    invoke-static {p0, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
