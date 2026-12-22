.class public final Lbs5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs5;->a:Lbza;

    iput-object p2, p0, Lbs5;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lmr5;Lyg0;)Ljava/lang/String;
    .locals 2

    iget-object v0, p2, Lyg0;->h:Ljava/lang/String;

    iget-object v1, p2, Lyg0;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbs5;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p2, Lyg0;->d:Ljava/lang/String;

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
    invoke-static {v0}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lyg0;)Lmr5;
    .locals 4

    iget-wide v0, p1, Lyg0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbs5;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iget-object p0, p0, Lsz5;->a:Lvs5;

    invoke-virtual {p0, v0, v1}, Lvs5;->f(J)Lmr5;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lvs5;->g(JZ)Lmr5;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmr5;->M()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmr5;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lyg0;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p1, Lyg0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbs5;->b(Lyg0;)Lmr5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lkke;->a:Ljava/util/regex/Pattern;

    iget-object p0, p1, Lyg0;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Unknown"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lyg0;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lyg0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbs5;->b(Lyg0;)Lmr5;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    iget-object p0, p1, Lyg0;->e:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, " "

    invoke-static {v0, p1, p0}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method
