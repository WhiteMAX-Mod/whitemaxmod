.class public final Lb40;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lcqh;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateKeepChatsEnabledJob"

    const-string v2, "getUpdateKeepChatsEnabledJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb40;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb40;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lb40;->c:Lvsa;

    iput-object p2, p0, Lb40;->d:Lvsa;

    iput-object p3, p0, Lb40;->e:Lvsa;

    iput-object p4, p0, Lb40;->f:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lb40;->g:Lcqh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lb40;->h:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lb40;->i:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lb40;->j:Lwt7;

    invoke-virtual {p0}, Lb40;->e1()V

    iget-object p1, p5, Lxh5;->a:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p3, La40;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, La40;-><init>(Lodh;B)V

    new-instance p1, Libg;

    const/16 p4, 0xd

    invoke-direct {p1, p2, p0, p4}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance p2, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p2, p3, p1, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Lpdh;
    .locals 0

    iget-object p0, p0, Lb40;->i:Lpdh;

    return-object p0
.end method

.method public final d1()Lwt7;
    .locals 0

    iget-object p0, p0, Lb40;->j:Lwt7;

    return-object p0
.end method

.method public final e1()V
    .locals 12

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    sget-wide v1, Lp9e;->c:J

    const v3, 0x7f1105f3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lu30;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2, v3}, Lu30;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb40;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    const-string v2, "app.chats.archive.keep.chats.in.archive"

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v2, v5}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-wide v9, Lp9e;->b:J

    const v2, 0x7f1105f2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v11, v1, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v6, Lv30;

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v11}, Lv30;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/settings/core/SettingsItem$EndViewType$Switch;)V

    invoke-virtual {v0, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v1, Lp9e;->a:J

    const v3, 0x7f1105f1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lu30;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v1, v2, v3}, Lu30;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb40;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->k()Ll3;

    move-result-object v1

    invoke-virtual {v1}, Ll3;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-wide v9, Lp9e;->d:J

    const v2, 0x7f1105f4

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v11, v1, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v6, Lv30;

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v11}, Lv30;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/settings/core/SettingsItem$EndViewType$Switch;)V

    invoke-virtual {v0, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object p0, p0, Lb40;->h:Lu3k;

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(Z)V
    .locals 2

    iget-object v0, p0, Lb40;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->k()Ll3;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lb40;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx30;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lx30;->a(Z)V

    invoke-virtual {p0}, Lb40;->e1()V

    return-void
.end method
