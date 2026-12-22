.class public final Li6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6o;


# instance fields
.field public final synthetic a:Lone/me/webapp/settings/WebAppsSettingScreen;


# direct methods
.method public constructor <init>(Lone/me/webapp/settings/WebAppsSettingScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6o;->a:Lone/me/webapp/settings/WebAppsSettingScreen;

    return-void
.end method


# virtual methods
.method public final a(Lb6o;)V
    .locals 1

    sget-object v0, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Lpwa;

    iget-object p0, p0, Li6o;->a:Lone/me/webapp/settings/WebAppsSettingScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppsSettingScreen;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz5o;

    if-nez v0, :cond_0

    instance-of v0, p1, Lx5o;

    if-nez v0, :cond_0

    instance-of v0, p1, Ly5o;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, La6o;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ll6o;->j:Lly7;

    check-cast p1, La6o;

    iget-object p1, p1, La6o;->b:Lxl6;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
