.class public final Lu40;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Leoo;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateKeepChatsEnabledJob"

    const-string v2, "getUpdateKeepChatsEnabledJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lu40;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu40;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lnl5;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lu40;->c:Lbza;

    iput-object p2, p0, Lu40;->d:Lbza;

    iput-object p3, p0, Lu40;->e:Lbza;

    iput-object p4, p0, Lu40;->f:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lu40;->g:Leoo;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lu40;->h:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lu40;->i:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu40;->j:Lly7;

    invoke-virtual {p0}, Lu40;->e1()V

    iget-object p1, p5, Lnl5;->a:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p3, Lt40;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lt40;-><init>(Lvkh;B)V

    new-instance p1, Ltx8;

    const/16 p4, 0xe

    invoke-direct {p1, p2, p0, p4}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p3, p1, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Lwkh;
    .locals 0

    iget-object p0, p0, Lu40;->i:Lwkh;

    return-object p0
.end method

.method public final d1()Lly7;
    .locals 0

    iget-object p0, p0, Lu40;->j:Lly7;

    return-object p0
.end method

.method public final e1()V
    .locals 12

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    sget-wide v1, Lbge;->c:J

    const v3, 0x7f110611

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ln40;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2, v3}, Ln40;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lu40;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    const-string v2, "app.chats.archive.keep.chats.in.archive"

    iget-object v1, v1, Ln3;->d:Lgza;

    invoke-virtual {v1, v2, v5}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-wide v9, Lbge;->b:J

    const v2, 0x7f110610

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v11, v1, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v6, Lo40;

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v11}, Lo40;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/settings/core/SettingsItem$EndViewType$Switch;)V

    invoke-virtual {v0, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v1, Lbge;->a:J

    const v3, 0x7f11060f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ln40;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v1, v2, v3}, Ln40;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lu40;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->k()Ll3;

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
    sget-wide v9, Lbge;->d:J

    const v2, 0x7f110612

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v11, v1, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v6, Lo40;

    const/4 v8, 0x2

    invoke-direct/range {v6 .. v11}, Lo40;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/settings/core/SettingsItem$EndViewType$Switch;)V

    invoke-virtual {v0, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    iget-object p0, p0, Lu40;->h:Llbk;

    invoke-virtual {p0, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(Z)V
    .locals 2

    iget-object v0, p0, Lu40;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->k()Ll3;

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

    iget-object v0, p0, Lu40;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq40;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lq40;->a(Z)V

    invoke-virtual {p0}, Lu40;->e1()V

    return-void
.end method
