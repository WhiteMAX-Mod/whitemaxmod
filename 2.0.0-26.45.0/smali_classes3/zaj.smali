.class public final Lzaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpaj;


# instance fields
.field public final synthetic a:Lone/me/settings/media/SettingsMediaScreen;


# direct methods
.method public constructor <init>(Lone/me/settings/media/SettingsMediaScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzaj;->a:Lone/me/settings/media/SettingsMediaScreen;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 1

    sget-object v0, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    iget-object p0, p0, Lzaj;->a:Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ldbj;->g1(I)V

    return-void
.end method

.method public final h(JZ)V
    .locals 1

    sget-object v0, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    iget-object p0, p0, Lzaj;->a:Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p0

    long-to-int p1, p1

    const p2, 0x7f0906e5

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Leqh;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Leqh;-><init>(Ldbj;ZLhy5;)V

    const/4 p3, 0x1

    invoke-static {p0, p2, p1, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Ldbj;->w:Lcqh;

    sget-object p3, Ldbj;->z:[Ljqa;

    const/4 v0, 0x5

    aget-object p3, p3, v0

    invoke-virtual {p2, p0, p3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
