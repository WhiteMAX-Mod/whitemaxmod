.class public final Loga;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/login/inputphone/InputPhoneScreen;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loga;->a:Lone/me/login/inputphone/InputPhoneScreen;

    iput-object p2, p0, Loga;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p1, p0, Loga;->a:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Liga;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Liga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;B)V

    iget-object p0, p0, Loga;->b:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
