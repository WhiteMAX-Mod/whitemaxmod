.class public final Lq1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6o;


# instance fields
.field public final synthetic a:Lone/me/webapp/settings/WebAppSettingsScreen;


# direct methods
.method public constructor <init>(Lone/me/webapp/settings/WebAppSettingsScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1o;->a:Lone/me/webapp/settings/WebAppSettingsScreen;

    return-void
.end method


# virtual methods
.method public final a(Lb6o;)V
    .locals 1

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    iget-object p0, p0, Lq1o;->a:Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-virtual {p0}, Lone/me/webapp/settings/WebAppSettingsScreen;->A1()Lz1o;

    move-result-object p0

    instance-of v0, p1, La6o;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz1o;->r:Lly7;

    new-instance v0, Lu1o;

    check-cast p1, La6o;

    iget-object p1, p1, La6o;->b:Lxl6;

    invoke-direct {v0, p1}, Lu1o;-><init>(Lxl6;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lz5o;Z)V
    .locals 4

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    iget-object p0, p0, Lq1o;->a:Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-virtual {p0}, Lone/me/webapp/settings/WebAppSettingsScreen;->A1()Lz1o;

    move-result-object p0

    iget-wide v0, p1, Lz5o;->b:J

    const-wide v2, 0x7ffffffffffffffdL

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lngn;->b:Lr16;

    iget-object v0, p0, Lz1o;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lwn2;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, p2, v2, v3}, Lwn2;-><init>(Lngn;ZLw16;B)V

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lz1o;->s:Leoo;

    sget-object v0, Lz1o;->v:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz1o;->d1()V

    return-void

    :cond_0
    const-wide v2, 0x7ffffffffffffffcL

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    sget-object p1, Liwn;->a:Liwn;

    invoke-virtual {p0, p1, p2}, Lz1o;->g1(Liwn;Z)V

    return-void

    :cond_1
    const-wide v2, 0x7ffffffffffffffbL

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    sget-object p1, Liwn;->b:Liwn;

    invoke-virtual {p0, p1, p2}, Lz1o;->g1(Liwn;Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
