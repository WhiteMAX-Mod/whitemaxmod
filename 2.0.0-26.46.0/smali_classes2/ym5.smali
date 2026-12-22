.class public final Lym5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:Lone/me/login/confirm/ConfirmPhoneScreen;


# direct methods
.method public constructor <init>(Lone/me/login/confirm/ConfirmPhoneScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym5;->a:Lone/me/login/confirm/ConfirmPhoneScreen;

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 0

    sget-object p1, Lg1b;->ON_STOP:Lg1b;

    if-ne p2, p1, :cond_0

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    iget-object p0, p0, Lym5;->a:Lone/me/login/confirm/ConfirmPhoneScreen;

    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lija;->b(Lija;I)V

    :cond_0
    return-void
.end method
