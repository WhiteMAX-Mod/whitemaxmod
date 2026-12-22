.class public final Lb1f;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "changePushNewUserJob"

    const-string v2, "getChangePushNewUserJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb1f;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb1f;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lb1f;->c:Lbza;

    iput-object p1, p0, Lb1f;->d:Lbza;

    iput-object p3, p0, Lb1f;->e:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lb1f;->f:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lb1f;->g:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lb1f;->h:Leoo;

    invoke-virtual {p0}, Lb1f;->c1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1()Lq6b;
    .locals 12

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object p0, p0, Lb1f;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "app.notification.show.new.users"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const v1, 0x7f090650

    int-to-long v6, v1

    const v1, 0x7f110758

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v9, p0, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v3, Ls4e;

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final d1(J)V
    .locals 2

    const v0, 0x7f090650

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lb1f;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lb56;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p2, p0, v0, v1}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v0, p0, Lngn;->b:Lr16;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object p2, Lb1f;->i:[Lpwa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lb1f;->h:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
