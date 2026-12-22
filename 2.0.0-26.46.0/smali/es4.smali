.class public final Les4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public synthetic f:J

.field public synthetic g:Ljava/lang/String;

.field public final synthetic h:Lit4;


# direct methods
.method public constructor <init>(Lit4;Lw16;)V
    .locals 0

    iput-object p1, p0, Les4;->h:Lit4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lw16;

    new-instance p1, Les4;

    iget-object p0, p0, Les4;->h:Lit4;

    invoke-direct {p1, p0, p3}, Les4;-><init>(Lit4;Lw16;)V

    iput-wide v0, p1, Les4;->f:J

    iput-object p2, p1, Les4;->g:Ljava/lang/String;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Les4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, Les4;->f:J

    iget-object v2, p0, Les4;->g:Ljava/lang/String;

    iget-boolean v3, p0, Les4;->e:Z

    const/4 v4, 0x0

    iget-object v5, p0, Les4;->h:Lit4;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lit4;->H1:[Lpwa;

    iget-object p1, v5, Lit4;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps3;

    iput-object v4, p0, Les4;->g:Ljava/lang/String;

    iput-wide v0, p0, Les4;->f:J

    iput-boolean v6, p0, Les4;->e:Z

    invoke-virtual {p1, v0, v1, p0, v2}, Lps3;->a(JLy16;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object p0, Lit4;->H1:[Lpwa;

    iget-object p0, v5, Lit4;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lit4;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    iget-object p0, p0, Lf4g;->a:Le4g;

    iget-object p0, p0, Le4g;->m6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x175

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lls3;->z:Lls3;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    return-object p1
.end method
