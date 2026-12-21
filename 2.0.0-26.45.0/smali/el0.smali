.class public final Lel0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsuf;


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lgal;

.field public final b:Lnk0;

.field public final c:Lydd;

.field public final d:Lcy5;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lahj;

.field public final j:Lodh;

.field public final k:Lpdh;

.field public final l:Lcqh;

.field public final m:Lem5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updatePlayerJob"

    const-string v2, "getUpdatePlayerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lel0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lel0;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lgal;Lnk0;Lydd;Lcy5;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel0;->a:Lgal;

    iput-object p2, p0, Lel0;->b:Lnk0;

    iput-object p3, p0, Lel0;->c:Lydd;

    iput-object p4, p0, Lel0;->d:Lcy5;

    const-class p1, Lel0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lel0;->e:Ljava/lang/String;

    iput-object p5, p0, Lel0;->f:Lvsa;

    iput-object p6, p0, Lel0;->g:Lvsa;

    iput-object p7, p0, Lel0;->h:Lvsa;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p5, 0x0

    invoke-static {p2, p5, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lel0;->i:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lel0;->j:Lodh;

    iget-object p3, p3, Lydd;->a:La5i;

    iget-object p3, p3, La5i;->B:Lpdh;

    new-instance p5, Ldl0;

    const/4 p6, 0x3

    const/4 p7, 0x0

    invoke-direct {p5, p6, p7}, Lu4l;-><init>(ILhy5;)V

    new-instance p6, Lql8;

    invoke-direct {p6, p1, p3, p5, p2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Lhij;->b:Lqz4;

    invoke-static {p6, p4, p2, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lel0;->k:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lel0;->l:Lcqh;

    new-instance p1, Lem5;

    invoke-direct {p1, p0}, Lem5;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lel0;->m:Lem5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lel0;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lv6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v2, p0, Lel0;->d:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Lel0;->n:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lel0;->l:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lel0;->b:Lnk0;

    iget-object p0, p0, Lnk0;->a:Lydd;

    invoke-virtual {p0}, Lydd;->b()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lel0;->c:Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-boolean v1, v0, La5i;->s:Z

    iget-object p0, p0, Lel0;->b:Lnk0;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnk0;->a:Lydd;

    invoke-virtual {p0}, Lydd;->b()V

    return-void

    :cond_0
    iget-boolean v0, v0, La5i;->r:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnk0;->a:Lydd;

    iget-object p0, p0, Lydd;->a:La5i;

    iget-object v0, p0, La5i;->d:Lcy5;

    new-instance v1, Lz4i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lz4i;-><init>(La5i;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lel0;->c:Lydd;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lydd;->d(Z)V

    return-void
.end method

.method public final g()Lbi6;
    .locals 7

    sget-object v0, Lu12;->o:Lu12;

    iget-object p0, p0, Lel0;->c:Lydd;

    iget-object p0, p0, Lydd;->a:La5i;

    invoke-virtual {p0}, La5i;->h()Lwdd;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lwdd;->b()Ljava/util/Map;

    move-result-object p0

    const-string v2, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "MediaMetadata.Extra.CHAT_ID"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "MediaMetadata.Extra.ITEM_TYPE_ID"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v6, p0, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    move-object v1, p0

    check-cast v1, Ljava/lang/Byte;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    sget-object v1, Lys6;->f:Lys6;

    iget-boolean v1, v1, Lys6;->a:Z

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, v4, v5, v2, v3}, Lu12;->a1(JJ)Lbi6;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v4, v5, v2, v3}, Lu12;->h0(JJ)Lbi6;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method
