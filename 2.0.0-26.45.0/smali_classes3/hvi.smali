.class public final Lhvi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->a:Lvsa;

    iput-object p2, p0, Lhvi;->b:Lvsa;

    iput-object p3, p0, Lhvi;->c:Lvsa;

    iput-object p4, p0, Lhvi;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lkok;JLjava/lang/CharSequence;Ld8d;ZLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p7

    instance-of v2, v1, Lgvi;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgvi;

    iget v3, v2, Lgvi;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgvi;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgvi;

    invoke-direct {v2, p0, v1}, Lgvi;-><init>(Lhvi;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lgvi;->i:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lgvi;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v0, v2, Lgvi;->h:Z

    iget-wide v3, v2, Lgvi;->g:J

    iget-object v5, v2, Lgvi;->f:Ld8d;

    iget-object v6, v2, Lgvi;->e:Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v2, v2, Lgvi;->d:Lkok;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v0

    move-object v10, v2

    move-wide v8, v3

    :goto_1
    move-object v13, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    instance-of v1, p1, Lhok;

    if-nez v1, :cond_3

    instance-of v1, p1, Liok;

    if-eqz v1, :cond_5

    :cond_3
    const-class p0, Lhvi;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Cannot send story reply to channel/chat"

    invoke-virtual {v0, v1, p0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v5

    :cond_5
    instance-of v1, p1, Ljok;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lhvi;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Lvth;

    const/16 v7, 0xd

    invoke-direct {v4, p0, p1, v5, v7}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v2, Lgvi;->d:Lkok;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/CharSequence;

    iput-object v5, v2, Lgvi;->e:Ljava/lang/CharSequence;

    move-object/from16 v5, p5

    iput-object v5, v2, Lgvi;->f:Ld8d;

    move-wide/from16 v7, p2

    iput-wide v7, v2, Lgvi;->g:J

    move/from16 v9, p6

    iput-boolean v9, v2, Lgvi;->h:Z

    iput v6, v2, Lgvi;->k:I

    invoke-static {v1, v4, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v10, p1

    move-object/from16 v6, p4

    move v12, v9

    move-wide v8, v7

    goto :goto_1

    :goto_2
    check-cast v1, Lzo3;

    iget-wide v0, v1, Lzo3;->a:J

    iget-object v2, p0, Lhvi;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo79;

    invoke-virtual {v2, v6, v0, v1}, Lo79;->b(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v11

    new-instance v4, La2j;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v5, v0

    invoke-direct/range {v4 .. v13}, La2j;-><init>(JLjava/lang/String;JLkok;Ljava/util/List;ZLd8d;)V

    iget-object p0, p0, Lhvi;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p0, v4}, Lg4o;->d(Luyi;)V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v5
.end method
