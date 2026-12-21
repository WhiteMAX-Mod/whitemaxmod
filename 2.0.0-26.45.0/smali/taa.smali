.class public final Ltaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaa;->b:Lone/me/login/inputphone/InputPhoneScreen;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object p2, p0, Ltaa;->b:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Ltaa;->a:Ljava/lang/String;

    invoke-static {p3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lyaa;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lv6;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p4, p3, v1, v0}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x1

    invoke-static {p3, v1, p4, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p4

    iget-object v1, p3, Lyaa;->s:Lcqh;

    sget-object v2, Lyaa;->x:[Ljqa;

    aget-object v0, v2, v0

    invoke-virtual {v1, p3, v0, p4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object p1, p0, Ltaa;->a:Ljava/lang/String;

    iget-object p0, p2, Lone/me/login/inputphone/InputPhoneScreen;->f:Ld40;

    sget-object p3, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    invoke-virtual {p0, p2, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lyaa;

    move-result-object p0

    invoke-virtual {p2}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p2

    invoke-virtual {p2}, Ljge;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lyaa;->d:Lfaa;

    invoke-virtual {p0, p2, p1}, Lfaa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
