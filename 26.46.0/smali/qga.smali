.class public final Lqga;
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

    iput-object p1, p0, Lqga;->b:Lone/me/login/inputphone/InputPhoneScreen;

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

    iget-object p2, p0, Lqga;->b:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lqga;->a:Ljava/lang/String;

    invoke-static {p3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lv6;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p4, p3, v1, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x1

    invoke-static {p3, v1, p4, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p4

    iget-object v1, p3, Lvga;->s:Leoo;

    sget-object v2, Lvga;->x:[Lpwa;

    aget-object v0, v2, v0

    invoke-virtual {v1, p3, v0, p4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object p1, p0, Lqga;->a:Ljava/lang/String;

    iget-object p0, p2, Lone/me/login/inputphone/InputPhoneScreen;->f:Lw40;

    sget-object p3, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    invoke-virtual {p0, p2, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object p0

    invoke-virtual {p2}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p2

    invoke-virtual {p2}, Lsme;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lvga;->d:Lbga;

    invoke-virtual {p0, p2, p1}, Lbga;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
