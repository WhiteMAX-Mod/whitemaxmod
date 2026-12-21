.class public final synthetic Lqi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->a:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 0

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    sget-object p1, Lcva;->ON_STOP:Lcva;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lqi5;->a:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    iget-object p0, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkda;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lkda;->b(Lkda;I)V

    :cond_0
    return-void
.end method
