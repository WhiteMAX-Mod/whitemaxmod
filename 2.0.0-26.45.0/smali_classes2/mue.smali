.class public final Lmue;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "changePushNewUserJob"

    const-string v2, "getChangePushNewUserJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmue;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmue;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lmue;->c:Lvsa;

    iput-object p1, p0, Lmue;->d:Lvsa;

    iput-object p3, p0, Lmue;->e:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lmue;->f:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lmue;->g:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lmue;->h:Lcqh;

    invoke-virtual {p0}, Lmue;->c1()Lm0b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1()Lm0b;
    .locals 12

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-object p0, p0, Lmue;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    iget-object p0, p0, Ln3;->d:Lata;

    const-string v1, "app.notification.show.new.users"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const v1, 0x7f090649

    int-to-long v6, v1

    const v1, 0x7f11073a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v9, p0, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v3, Lhyd;

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final d1(J)V
    .locals 2

    const v0, 0x7f090649

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmue;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lv96;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p2, p0, v0, v1}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v0, p0, Lh7n;->b:Lcy5;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lmue;->i:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lmue;->h:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
