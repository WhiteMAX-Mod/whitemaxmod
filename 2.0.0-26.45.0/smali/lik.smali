.class public final Llik;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public synthetic f:Lii8;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhab;

.field public final synthetic i:Lsik;

.field public final synthetic j:Lo3k;


# direct methods
.method public constructor <init>(Lhy5;Lhab;Lsik;Lo3k;)V
    .locals 0

    iput-object p2, p0, Llik;->h:Lhab;

    iput-object p3, p0, Llik;->i:Lsik;

    iput-object p4, p0, Llik;->j:Lo3k;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance v0, Llik;

    iget-object v1, p0, Llik;->i:Lsik;

    iget-object v2, p0, Llik;->j:Lo3k;

    iget-object p0, p0, Llik;->h:Lhab;

    invoke-direct {v0, p3, p0, v1, v2}, Llik;-><init>(Lhy5;Lhab;Lsik;Lo3k;)V

    iput-object p1, v0, Llik;->f:Lii8;

    iput-object p2, v0, Llik;->g:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Llik;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Llik;->e:Z

    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llik;->f:Lii8;

    iget-object v0, p0, Llik;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v4, Lrb7;->e:Lrb7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_2

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_3

    sget-object v6, Ljb7;->b:Lu01;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    goto :goto_1

    :cond_3
    sget-wide v5, Lsik;->w:J

    :goto_1
    if-eqz v0, :cond_4

    sget-object v7, Ljb7;->b:Lu01;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    goto :goto_2

    :cond_4
    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v7, 0x0

    :goto_2
    iget-object v0, p0, Llik;->h:Lhab;

    invoke-interface {v0}, Lhab;->stream()Lodh;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v0

    new-instance v4, Lm2d;

    const/16 v9, 0xf

    iget-object v10, p0, Llik;->i:Lsik;

    invoke-direct {v4, v0, v10, v9}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    sget-object v0, Lsik;->t:[Ljqa;

    invoke-static {v7, v8}, Ljb7;->t(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Len7;->a:Len7;

    goto :goto_3

    :cond_5
    new-instance v0, Lrv5;

    invoke-direct {v0, v10, v7, v8, v1}, Lrv5;-><init>(Ljava/lang/Object;JB)V

    new-instance v7, Lrs;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v3, v8}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v7}, Lnai;-><init>(Lu09;)V

    :goto_3
    new-instance v7, Lm2d;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v10, v8}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    iget-object v0, v10, Lsik;->n:Lahj;

    iget-object v8, v10, Lsik;->m:Lvgk;

    iget-object v8, v8, Lvgk;->h:Lpdh;

    new-instance v9, Lnh4;

    const/16 v11, 0xa

    invoke-direct {v9, v8, v11}, Lnh4;-><init>(Lpdh;B)V

    new-instance v8, Lm71;

    const/4 v11, 0x7

    iget-object v12, p0, Llik;->j:Lo3k;

    invoke-direct {v8, v12, v11}, Lm71;-><init>(Lhi8;B)V

    const/4 v11, 0x3

    new-array v12, v11, [Lhi8;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    aput-object v9, v12, v1

    const/4 v0, 0x2

    aput-object v8, v12, v0

    invoke-static {v12}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v8

    invoke-static {v8, v5, v6}, Lcja;->U(Lhi8;J)Lnai;

    move-result-object v5

    new-array v6, v11, [Lhi8;

    aput-object v4, v6, v13

    aput-object v7, v6, v1

    aput-object v5, v6, v0

    invoke-static {v6}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    sget-wide v4, Lsik;->u:J

    invoke-static {v0, v4, v5}, Lcja;->U(Lhi8;J)Lnai;

    move-result-object v0

    new-instance v4, Lor;

    const/4 v5, 0x4

    invoke-direct {v4, v10, v3, v5}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v3, p0, Llik;->f:Lii8;

    iput-object v3, p0, Llik;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Llik;->e:Z

    instance-of v1, p1, Lckl;

    if-nez v1, :cond_9

    new-instance v1, Lsi8;

    invoke-direct {v1, p1, v4, v11}, Lsi8;-><init>(Lii8;Lu09;B)V

    invoke-virtual {v0, v1, p0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_6

    move-object p0, v2

    :cond_6
    if-eq p0, p1, :cond_7

    move-object p0, v2

    :cond_7
    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object v2

    :cond_9
    check-cast p1, Lckl;

    iget-object p0, p1, Lckl;->a:Ljava/lang/Throwable;

    throw p0
.end method
