.class public final Lvwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lown;


# instance fields
.field public final synthetic a:Lone/me/webapp/settings/WebAppsSettingScreen;


# direct methods
.method public constructor <init>(Lone/me/webapp/settings/WebAppsSettingScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwn;->a:Lone/me/webapp/settings/WebAppsSettingScreen;

    return-void
.end method


# virtual methods
.method public final a(Lnwn;)V
    .locals 1

    sget-object v0, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Ljqa;

    iget-object p0, p0, Lvwn;->a:Lone/me/webapp/settings/WebAppsSettingScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppsSettingScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Llwn;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljwn;

    if-nez v0, :cond_0

    instance-of v0, p1, Lkwn;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lmwn;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lywn;->j:Lwt7;

    check-cast p1, Lmwn;

    iget-object p1, p1, Lmwn;->b:Lbi6;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void
.end method
