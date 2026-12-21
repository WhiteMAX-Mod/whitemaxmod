.class public final Ldsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lown;


# instance fields
.field public final synthetic a:Lone/me/webapp/settings/WebAppSettingsScreen;


# direct methods
.method public constructor <init>(Lone/me/webapp/settings/WebAppSettingsScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsn;->a:Lone/me/webapp/settings/WebAppSettingsScreen;

    return-void
.end method


# virtual methods
.method public final a(Lnwn;)V
    .locals 1

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    iget-object p0, p0, Ldsn;->a:Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-virtual {p0}, Lone/me/webapp/settings/WebAppSettingsScreen;->A1()Lmsn;

    move-result-object p0

    instance-of v0, p1, Lmwn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmsn;->r:Lwt7;

    new-instance v0, Lhsn;

    check-cast p1, Lmwn;

    iget-object p1, p1, Lmwn;->b:Lbi6;

    invoke-direct {v0, p1}, Lhsn;-><init>(Lbi6;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Llwn;Z)V
    .locals 4

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    iget-object p0, p0, Ldsn;->a:Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-virtual {p0}, Lone/me/webapp/settings/WebAppSettingsScreen;->A1()Lmsn;

    move-result-object p0

    iget-wide v0, p1, Llwn;->b:J

    const-wide v2, 0x7ffffffffffffffdL

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    iget-object v0, p0, Lmsn;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ltl2;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, p2, v2, v3}, Ltl2;-><init>(Lh7n;ZLhy5;B)V

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lmsn;->s:Lcqh;

    sget-object v0, Lmsn;->v:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmsn;->d1()V

    return-void

    :cond_0
    const-wide v2, 0x7ffffffffffffffcL

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    sget-object p1, Lvmn;->a:Lvmn;

    invoke-virtual {p0, p1, p2}, Lmsn;->g1(Lvmn;Z)V

    return-void

    :cond_1
    const-wide v2, 0x7ffffffffffffffbL

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    sget-object p1, Lvmn;->b:Lvmn;

    invoke-virtual {p0, p1, p2}, Lmsn;->g1(Lvmn;Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
