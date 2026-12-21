.class public final Lzg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg9;->a:Lvsa;

    iput-object p2, p0, Lzg9;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lpcc;)Z
    .locals 3

    iget-object v0, p0, Lzg9;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    invoke-virtual {v0}, Likm;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lpcc;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p1, Lpcc;->q:Lpcc;

    invoke-virtual {p1}, Lpcc;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lpcc;->x:Ljhc;

    sget-object v2, Ljhc;->e:Ljhc;

    if-eq v1, v2, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpcc;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lzg9;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iget-wide v1, p1, Lpcc;->p:J

    invoke-virtual {p0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    invoke-virtual {p1}, Lpcc;->E()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget p1, v0, Lpcc;->C:I

    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-eq p1, v0, :cond_2

    :cond_1
    if-eqz p0, :cond_4

    iget-object p1, p0, Lzo3;->b:Lys3;

    iget-object p1, p1, Lys3;->I:Lks3;

    iget-boolean p1, p1, Lks3;->j:Z

    if-ne p1, v1, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lzo3;->D0()Z

    move-result p0

    if-eq p0, v1, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
