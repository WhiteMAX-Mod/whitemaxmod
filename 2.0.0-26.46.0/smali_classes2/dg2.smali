.class public final Ldg2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lggl;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lqf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqe2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqe2;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Ldg2;->f:Lggl;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg2;->a:Lbza;

    iput-object p2, p0, Ldg2;->b:Lbza;

    iput-object p3, p0, Ldg2;->c:Lbza;

    iput-object p4, p0, Ldg2;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    iget-object p1, p1, Lmp6;->t:Lwkh;

    new-instance p2, Ln02;

    const/4 p3, 0x3

    const/4 p4, 0x5

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p4}, Ln02;-><init>(ILw16;B)V

    invoke-static {p1, p2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p2, Ly;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Ly;-><init>(B)V

    invoke-static {p1, p2}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object p1

    new-instance p2, Lqf;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p0, p3}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object p2, p0, Ldg2;->e:Lqf;

    return-void
.end method

.method public static e(Ljava/lang/Long;)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "tel"

    invoke-static {v1, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "sip"

    const-string v1, "***"

    invoke-static {p0, v1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Lag2;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Ldg2;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    invoke-virtual {p1, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr5;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Lag2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmr5;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Ldg2;->e(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object v2

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Ldg2;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lag2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;Z)Lag2;
    .locals 1

    iget-object v0, p0, Ldg2;->b:Lbza;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmp6;

    invoke-virtual {p2, p1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp6;

    iget-object p1, p1, Lmp6;->t:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio2;

    :cond_1
    invoke-interface {p1}, Lio2;->s()Llbk;

    move-result-object p1

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvv1;

    invoke-virtual {p0, p1}, Ldg2;->c(Lvv1;)Lag2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvv1;)Lag2;
    .locals 3

    invoke-virtual {p1}, Lvv1;->b()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p1, Lvv1;->o:Le91;

    invoke-virtual {p0, v0}, Ldg2;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldg2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lr5p;->b(Le91;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance p0, Lag2;

    if-nez v1, :cond_1

    iget-object p1, p1, Lvv1;->i:Ljava/lang/Long;

    invoke-static {p1}, Ldg2;->e(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Ldg2;->f:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-direct {p0, p1, v0}, Lag2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldg2;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    invoke-virtual {v0}, Lmp6;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ldg2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f11014c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
