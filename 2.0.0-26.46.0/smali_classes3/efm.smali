.class public final Lefm;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lc7k;

.field public final n:Llbk;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Lly7;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lefm;->c:Ljava/lang/String;

    iput-wide p2, p0, Lefm;->d:J

    iput-object p4, p0, Lefm;->e:Lbza;

    iput-object p5, p0, Lefm;->f:Lbza;

    iput-object p6, p0, Lefm;->g:Lbza;

    iput-object p8, p0, Lefm;->h:Lbza;

    iput-object p9, p0, Lefm;->i:Lbza;

    iput-object p10, p0, Lefm;->j:Lbza;

    iput-object p11, p0, Lefm;->k:Lbza;

    iput-object p12, p0, Lefm;->l:Lbza;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lefm;->n:Llbk;

    new-instance p2, Lcfm;

    const p3, 0x7f110cdd

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltc8;

    check-cast p4, Lf4g;

    iget-object p4, p4, Lf4g;->a:Le4g;

    iget-object p4, p4, Le4g;->b4:La4g;

    sget-object p5, Le4g;->cb:[Lpwa;

    const/16 p6, 0x101

    aget-object p5, p5, p6

    invoke-virtual {p4, p5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p4

    invoke-virtual {p4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    const-wide/16 p6, 0x1

    cmp-long p4, p4, p6

    if-nez p4, :cond_0

    new-instance p4, Ltem;

    const p5, 0x7f110cd8

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    const p6, 0x7f090b2c

    invoke-direct {p4, p6, p5}, Ltem;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_0
    new-instance p4, Ltem;

    const p5, 0x7f110cdc

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    const p6, 0x7f090b30

    invoke-direct {p4, p6, p5}, Ltem;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_0
    new-instance p5, Ltem;

    const p6, 0x7f110cd9

    invoke-static {p6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p6

    const p7, 0x7f090b2d

    invoke-direct {p5, p7, p6}, Ltem;-><init>(ILone/me/sdk/textsource/TextSource;)V

    filled-new-array {p4, p5}, [Ltem;

    move-result-object p4

    invoke-static {p4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-direct {p2, p3, p6, p4, p5}, Lcfm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lefm;->o:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lefm;->p:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lefm;->q:Lly7;

    invoke-virtual {p0}, Lefm;->c1()Lw33;

    move-result-object p7

    const-string p9, "UNKNOWN_CALLER_ALERT"

    const-string p11, "contact_info_bubble"

    const-string p8, "showed"

    const/4 p12, 0x0

    move-object p10, p1

    invoke-virtual/range {p7 .. p12}, Lw33;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p2, Lgeh;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p6, p3}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p6, p4, p2, p3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lefm;->m:Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Lw33;
    .locals 0

    iget-object p0, p0, Lefm;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    return-object p0
.end method
