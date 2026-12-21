.class public final Lngc;
.super Luch;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Luch;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Lngc;->e:Lvsa;

    iput-object p2, p0, Lngc;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final G(JJLdgc;Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lngc;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0, p1, p2}, Lht4;->A(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_0

    move-object v0, p0

    move-wide v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Luch;->B(Lzo3;JLdgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "MessageReactionsUpdateLogic"

    return-object p0
.end method

.method public final j(Lpcc;)V
    .locals 6

    iget-object p0, p0, Lngc;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance v0, Laam;

    iget-wide v1, p1, Lpcc;->h:J

    iget-wide v3, p1, Lr21;->a:J

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Laam;-><init>(JJZ)V

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method
