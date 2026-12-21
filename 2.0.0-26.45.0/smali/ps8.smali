.class public final Lps8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal5;


# instance fields
.field public final a:Ldjd;

.field public final b:La8l;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public e:Lpc5;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Ldjd;La8l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps8;->a:Ldjd;

    iput-object p2, p0, Lps8;->b:La8l;

    iput-wide p3, p0, Lps8;->c:J

    const-class p1, Lps8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lps8;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lf2;->W0()Lpc5;

    move-result-object p1

    iput-object p1, p0, Lps8;->e:Lpc5;

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lps8;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lps8;->b:La8l;

    invoke-virtual {v0}, Lf2;->W0()Lpc5;

    move-result-object v0

    iput-object v0, p0, Lps8;->e:Lpc5;

    iget v0, p0, Lps8;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lps8;->g:I

    new-instance v0, Ljb7;

    iget-wide v1, p0, Lps8;->c:J

    invoke-direct {v0, v1, v2}, Ljb7;-><init>(J)V

    new-instance v1, Ljb7;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljb7;-><init>(J)V

    invoke-static {v0, v1}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljb7;

    iget-wide v0, v0, Ljb7;->a:J

    iput-wide v0, p0, Lps8;->f:J

    return-void
.end method

.method public final b()J
    .locals 3

    iget v0, p0, Lps8;->g:I

    iget-object v1, p0, Lps8;->a:Ldjd;

    if-eqz v0, :cond_0

    iget-object v0, v1, Ldjd;->c:Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lps8;->e:Lpc5;

    iget-wide v1, p0, Lps8;->f:J

    invoke-static {v0, v1, v2}, Lrj0;->I(Lpc5;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, Ldjd;->c:Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lps8;->c:J

    return-wide v0
.end method

.method public final reset()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lps8;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lps8;->g:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lps8;->f:J

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lps8;->c:J

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lps8;->g:I

    const-string v3, "("

    const-string v4, "|[0, "

    iget-object p0, p0, Lps8;->d:Ljava/lang/String;

    invoke-static {p0, v3, v0, v4, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]|f="

    const-string v1, ")"

    invoke-static {p0, v0, v2, v1}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
