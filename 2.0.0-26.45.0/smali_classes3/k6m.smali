.class public final Lk6m;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lhzj;

.field public final n:Lu3k;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lwt7;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lk6m;->c:Ljava/lang/String;

    iput-wide p2, p0, Lk6m;->d:J

    iput-object p4, p0, Lk6m;->e:Lvsa;

    iput-object p5, p0, Lk6m;->f:Lvsa;

    iput-object p6, p0, Lk6m;->g:Lvsa;

    iput-object p8, p0, Lk6m;->h:Lvsa;

    iput-object p9, p0, Lk6m;->i:Lvsa;

    iput-object p10, p0, Lk6m;->j:Lvsa;

    iput-object p11, p0, Lk6m;->k:Lvsa;

    iput-object p12, p0, Lk6m;->l:Lvsa;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lk6m;->n:Lu3k;

    new-instance p2, Lj6m;

    const p3, 0x7f110cb7

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld88;

    check-cast p4, Lgxf;

    iget-object p4, p4, Lgxf;->a:Lfxf;

    iget-object p4, p4, Lfxf;->U3:Lbxf;

    sget-object p5, Lfxf;->Ja:[Ljqa;

    const/16 p6, 0xfa

    aget-object p5, p5, p6

    invoke-virtual {p4, p5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p4

    invoke-virtual {p4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    const-wide/16 p6, 0x1

    cmp-long p4, p4, p6

    if-nez p4, :cond_0

    new-instance p4, Lz5m;

    const p5, 0x7f110cb2

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    const p6, 0x7f090b20

    invoke-direct {p4, p6, p5}, Lz5m;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_0
    new-instance p4, Lz5m;

    const p5, 0x7f110cb6

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    const p6, 0x7f090b24

    invoke-direct {p4, p6, p5}, Lz5m;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_0
    new-instance p5, Lz5m;

    const p6, 0x7f110cb3

    invoke-static {p6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p6

    const p7, 0x7f090b21

    invoke-direct {p5, p7, p6}, Lz5m;-><init>(ILone/me/sdk/textsource/TextSource;)V

    filled-new-array {p4, p5}, [Lz5m;

    move-result-object p4

    invoke-static {p4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-direct {p2, p3, p6, p4, p5}, Lj6m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lk6m;->o:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lk6m;->p:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lk6m;->q:Lwt7;

    invoke-virtual {p0}, Lk6m;->c1()Ln03;

    move-result-object p7

    const-string p9, "UNKNOWN_CALLER_ALERT"

    const-string p11, "contact_info_bubble"

    const-string p8, "showed"

    const/4 p12, 0x0

    move-object p10, p1

    invoke-virtual/range {p7 .. p12}, Ln03;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p2, Leqh;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p6, p3}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p6, p4, p2, p3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lk6m;->m:Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Ln03;
    .locals 0

    iget-object p0, p0, Lk6m;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    return-object p0
.end method
