.class public final Lno5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno5;->a:Lvsa;

    iput-object p2, p0, Lno5;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lyn5;Lfg0;)Ljava/lang/String;
    .locals 2

    iget-object v0, p2, Lfg0;->h:Ljava/lang/String;

    iget-object v1, p2, Lfg0;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lno5;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p2, Lfg0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lfg0;)Lyn5;
    .locals 4

    iget-wide v0, p1, Lfg0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lno5;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iget-object p0, p0, Lfw5;->a:Lgp5;

    invoke-virtual {p0, v0, v1}, Lgp5;->f(J)Lyn5;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lgp5;->g(JZ)Lyn5;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lyn5;->L()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lyn5;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lfg0;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p1, Lfg0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lno5;->b(Lfg0;)Lyn5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lbee;->a:Ljava/util/regex/Pattern;

    iget-object p0, p1, Lfg0;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lbee;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Unknown"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbee;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lfg0;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lfg0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lno5;->b(Lfg0;)Lyn5;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    iget-object p0, p1, Lfg0;->e:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, " "

    invoke-static {v0, p1, p0}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method
