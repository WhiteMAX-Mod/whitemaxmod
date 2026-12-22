.class public final Lfj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu2;


# instance fields
.field public final synthetic a:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    return-void
.end method


# virtual methods
.method public final U(Ldu2;)V
    .locals 3

    iget-object p0, p0, Lfj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->u:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldu2;->b:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0900cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lbu1;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lone/me/calls/ui/ui/call/CallScreen;->u:Z

    new-instance v1, Lcv;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, p1, v2}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lhgd;->Q(Lt59;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const-class p1, Lone/me/calls/ui/ui/call/CallScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "announceCallIsActiveIfNeeded: name.isNullOrEmpty() || bottomPanel == null"

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->P1()V

    :cond_4
    return-void
.end method
