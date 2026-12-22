.class public final Lj0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltuc;


# instance fields
.field public final synthetic a:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Player autoplay. Try start autoplay after recycler layout."

    const/4 v3, 0x0

    const-string v4, "AutoPlayRegulator"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    iget-object v1, p0, Lj0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    new-instance v2, Lg0d;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lg0d;-><init>(Landroid/view/ViewGroup;Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-static {v0, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    iget-object v0, p0, Lj0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Luuc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luuc;->L:Ltld;

    invoke-virtual {v0, p0}, Ltld;->i(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AutoPlayRegulator"

    return-object p0
.end method
