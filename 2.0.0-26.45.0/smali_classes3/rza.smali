.class public final Lrza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrza;->a:Lvsa;

    new-instance p1, Lifa;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lifa;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lrza;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laza;)Lqza;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-lt v0, v2, :cond_5

    const/16 v0, 0x20

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v3}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p2, Laza;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "http://"

    invoke-static {p1, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-boolean p2, p2, Laza;->b:Z

    if-eqz p2, :cond_2

    const-string p2, "max://"

    invoke-static {p1, p2, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lrza;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lrza;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu;

    check-cast p0, Lru/ok/messages/utils/a;

    invoke-virtual {p0, p1}, Lru/ok/messages/utils/a;->f(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    move v1, v4

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    new-instance p0, Loza;

    invoke-direct {p0, v1}, Loza;-><init>(I)V

    return-object p0

    :cond_6
    sget-object p0, Lpza;->a:Lpza;

    return-object p0
.end method
