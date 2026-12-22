.class public final Lpok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:J

.field public static final synthetic l:I


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lv00;

.field public final d:Lwkh;

.field public final e:Llbk;

.field public final f:Llbk;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public i:Z

.field public final j:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x64

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lpok;->k:J

    return-void
.end method

.method public constructor <init>(Lwkh;Lem3;JILv00;Lwil;Lr16;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lpok;->a:J

    iput p5, p0, Lpok;->b:I

    iput-object p6, p0, Lpok;->c:Lv00;

    new-instance p3, Lgok;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Lgok;-><init>(Lwkh;Lpok;B)V

    check-cast p7, Lghe;

    invoke-virtual {p7}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p3, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance p3, Lq62;

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lq62;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Lpq8;

    const/4 p6, 0x1

    invoke-direct {p4, p1, p2, p3, p6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p7}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p4, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p2, Lur7;->a:Lur7;

    sget-object p3, Lypj;->a:Lxof;

    invoke-static {p1, p8, p3, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpok;->d:Lwkh;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lpok;->e:Llbk;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lpok;->f:Llbk;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, p0, Lpok;->g:Llbk;

    new-instance v0, Lbc0;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lbc0;-><init>(Llbk;B)V

    invoke-static {v0, p8, p3, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lpok;->h:Lwkh;

    new-instance p4, Lgok;

    invoke-direct {p4, p1, p0, p6}, Lgok;-><init>(Lwkh;Lpok;B)V

    invoke-virtual {p7}, Lghe;->a()Lp76;

    move-result-object p7

    invoke-static {p4, p7}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance p4, Lucl;

    const/4 p7, 0x3

    const/16 v1, 0x14

    invoke-direct {p4, p7, p5, v1}, Lucl;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, p1, p2, p4, p6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lu8d;

    const/16 p2, 0xe

    invoke-direct {p1, v0, p0, p2}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lv62;

    const/4 p4, 0x7

    invoke-direct {p2, p5, p0, p4}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v3

    new-instance v5, Look;

    invoke-direct {v5, p0, p5}, Look;-><init>(Lpok;Lw16;)V

    invoke-static/range {v0 .. v5}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object p1

    sget-object p2, Lx5l;->i:Lx5l;

    invoke-static {p1, p8, p3, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpok;->j:Lwkh;

    return-void
.end method
