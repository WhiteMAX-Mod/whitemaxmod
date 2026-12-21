.class public final Ljr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw6;


# direct methods
.method public constructor <init>(Lw6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr1;->a:Lw6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ljr1;->a:Lw6;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lsz8;->o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Lwgi;->c(Landroid/view/Window;)V

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lw6;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lone/me/android/root/RootController;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm7i;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_3

    invoke-virtual {p0}, Lw6;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lone/me/android/root/RootController;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    invoke-static {p3}, Lsz8;->o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3, p1}, Lwgi;->c(Landroid/view/Window;)V

    :cond_4
    :goto_2
    instance-of p3, p2, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    if-eqz p3, :cond_7

    if-nez p4, :cond_7

    invoke-virtual {p0}, Lw6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/android/root/RootController;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, Lsz8;->o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lwgi;->c(Landroid/view/Window;)V

    return-void

    :cond_6
    invoke-static {p2}, Lsz8;->o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lwgi;->t(Landroid/view/Window;)V

    :cond_7
    return-void
.end method
