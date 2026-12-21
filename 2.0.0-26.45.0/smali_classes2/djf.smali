.class public final Ldjf;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lo54;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lwt7;

.field public final n:Lwt7;

.field public final o:Lahj;


# direct methods
.method public constructor <init>(JLo54;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ldjf;->c:J

    iput-object p3, p0, Ldjf;->d:Lo54;

    iput-object p4, p0, Ldjf;->e:Lvsa;

    iput-object p5, p0, Ldjf;->f:Lvsa;

    iput-object p6, p0, Ldjf;->g:Lvsa;

    iput-object p7, p0, Ldjf;->h:Lvsa;

    iput-object p8, p0, Ldjf;->i:Lvsa;

    iput-object p9, p0, Ldjf;->j:Lvsa;

    new-instance p1, Lxif;

    const p2, 0x7f1106ad

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p6

    const/4 p8, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p7, 0x0

    invoke-direct/range {p1 .. p8}, Lxif;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Z)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ldjf;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ldjf;->l:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldjf;->m:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldjf;->n:Lwt7;

    const/4 p1, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Lx9d;->a(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Ldjf;->o:Lahj;

    const-wide/16 p3, 0x12c

    invoke-static {p1, p3, p4}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object p1

    new-instance p3, Lyif;

    invoke-direct {p3, p0, p2}, Lyif;-><init>(Ldjf;Lhy5;)V

    invoke-static {p1, p3}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    new-instance p3, Luqc;

    const/16 p4, 0x15

    invoke-direct {p3, p0, p2, p4}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(ZZ)V
    .locals 2

    iget-object v0, p0, Ldjf;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzif;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lzif;-><init>(Ldjf;ZZLhy5;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v1, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    iget-object p0, p0, Ldjf;->n:Lwt7;

    sget-object p1, Lqif;->a:Lqif;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()V
    .locals 7

    new-instance v0, Ltif;

    iget-object v1, p0, Ldjf;->k:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxif;

    iget-object v2, v2, Lxif;->c:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxif;

    iget-object v1, v1, Lxif;->d:Ljava/lang/Double;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_1
    invoke-direct {v0, v5, v6, v3, v4}, Ltif;-><init>(DD)V

    iget-object p0, p0, Ldjf;->m:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
