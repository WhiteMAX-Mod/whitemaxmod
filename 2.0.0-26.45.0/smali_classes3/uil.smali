.class public final Luil;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;

.field public final d:Lo3k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p3, p0, Luil;->c:Lvsa;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object p2, Lukk;->c:Lvr7;

    invoke-virtual {p2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lukk;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    check-cast p3, Lukk;

    if-eqz p3, :cond_2

    iget-object p1, p3, Lukk;->a:Lmpm;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    new-instance v0, Lnil;

    invoke-direct {v0, p1}, Lnil;-><init>(Lmpm;)V

    :cond_3
    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    new-instance p1, Lvx0;

    invoke-direct {p1, p2}, Lvx0;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lby0;

    iget-object p2, p2, Lby0;->g:Lodh;

    new-instance p3, Lcy1;

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-direct {p3, v1, v0, v2}, Lcy1;-><init>(ILhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p2, Lv7;

    const/16 p3, 0x12

    invoke-direct {p2, v1, p0, p1, p3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lm71;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lm71;-><init>(Lhi8;B)V

    new-instance p2, Lq5;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lq5;-><init>(Lm71;B)V

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p3, p2, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Luil;->d:Lo3k;

    return-void
.end method
