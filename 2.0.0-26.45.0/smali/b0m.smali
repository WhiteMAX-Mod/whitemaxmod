.class public final Lb0m;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;

.field public final g:Lch6;

.field public final h:Lch6;

.field public final i:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lb0m;

    const-string v2, "trackId"

    const-string v3, "getTrackId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "source"

    const-string v5, "getSource()Lone/me/settings/twofa/deeplink/InternalTwoFANavComponent$Source;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "type"

    const-string v6, "getType()Lone/me/settings/twofa/creation/TwoFACreationScreen$Type;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "step"

    const-string v7, "getStep()Lone/me/settings/twofa/creation/TwoFACreationScreen$Step;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "navData"

    const-string v8, "getNavData()Lone/me/settings/twofa/deeplink/InternalTwoFANavData;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lb0m;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 6

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    const-string v0, "track_id"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    sget-object v0, Lb0m;->j:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p1, p0, v2}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lb0m;->e:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    new-instance v2, Lxxi;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lxxi;-><init>(B)V

    invoke-virtual {p1, v2}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const-string v2, "src"

    invoke-virtual {p1, v2}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-virtual {p1, p0, v2}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lb0m;->f:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    new-instance v2, Lxxi;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lxxi;-><init>(B)V

    invoke-virtual {p1, v2}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    sget-object v2, Ld0m;->a:Ld0m;

    const-string v3, "creation_2fa_type_key"

    invoke-virtual {p1, v3, v2}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-virtual {p1, p0, v3}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lb0m;->g:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    new-instance v3, Lxxi;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lxxi;-><init>(B)V

    invoke-virtual {p1, v3}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    sget-object v3, Lc0m;->a:Lc0m;

    const-string v4, "creation_2fa_step_key"

    invoke-virtual {p1, v4, v3}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v3, 0x3

    aget-object v3, v0, v3

    invoke-virtual {p1, p0, v3}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lb0m;->h:Lch6;

    const-class p1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-static {p1}, Lqi1;->b(Ljava/lang/Class;)Lox;

    move-result-object p1

    new-instance v3, Luo6;

    new-instance v4, Lx90;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Lx90;-><init>(Ljava/lang/Object;B)V

    const-string p1, "creation_2fa_nav_data_key"

    invoke-direct {v3, v2, p1, v1, v4}, Luo6;-><init>(ILjava/lang/String;ZLu09;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    invoke-virtual {v3, p0, p1}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lb0m;->i:Lch6;

    return-void
.end method
