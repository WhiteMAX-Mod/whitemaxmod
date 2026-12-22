.class public final Lp8m;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;

.field public final g:Lyk6;

.field public final h:Lyk6;

.field public final i:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lp8m;

    const-string v2, "trackId"

    const-string v3, "getTrackId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "source"

    const-string v5, "getSource()Lone/me/settings/twofa/deeplink/InternalTwoFANavComponent$Source;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "type"

    const-string v6, "getType()Lone/me/settings/twofa/creation/TwoFACreationScreen$Type;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "step"

    const-string v7, "getStep()Lone/me/settings/twofa/creation/TwoFACreationScreen$Step;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "navData"

    const-string v8, "getNavData()Lone/me/settings/twofa/deeplink/InternalTwoFANavData;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lp8m;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 6

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const-string v0, "track_id"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    sget-object v0, Lp8m;->j:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p1, p0, v2}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lp8m;->e:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    new-instance v2, Lv4j;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lv4j;-><init>(B)V

    invoke-virtual {p1, v2}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    const-string v2, "src"

    invoke-virtual {p1, v2}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-virtual {p1, p0, v2}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lp8m;->f:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    new-instance v2, Lv4j;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lv4j;-><init>(B)V

    invoke-virtual {p1, v2}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    sget-object v2, Lr8m;->a:Lr8m;

    const-string v3, "creation_2fa_type_key"

    invoke-virtual {p1, v3, v2}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v2, 0x2

    aget-object v3, v0, v2

    invoke-virtual {p1, p0, v3}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lp8m;->g:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    new-instance v3, Lv4j;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lv4j;-><init>(B)V

    invoke-virtual {p1, v3}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    sget-object v3, Lq8m;->a:Lq8m;

    const-string v4, "creation_2fa_step_key"

    invoke-virtual {p1, v4, v3}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v3, 0x3

    aget-object v3, v0, v3

    invoke-virtual {p1, p0, v3}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lp8m;->h:Lyk6;

    const-class p1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-static {p1}, Llj1;->b(Ljava/lang/Class;)Ldy;

    move-result-object p1

    new-instance v3, Lqs6;

    new-instance v4, Loa0;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Loa0;-><init>(Ljava/lang/Object;B)V

    const-string p1, "creation_2fa_nav_data_key"

    invoke-direct {v3, v2, p1, v1, v4}, Lqs6;-><init>(ILjava/lang/String;ZLj69;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    invoke-virtual {v3, p0, p1}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lp8m;->i:Lyk6;

    return-void
.end method
