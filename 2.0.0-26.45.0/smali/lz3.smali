.class public final Llz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhag;

.field public final b:Lml5;


# direct methods
.method public constructor <init>(Lhag;Lml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz3;->a:Lhag;

    iput-object p2, p0, Llz3;->b:Lml5;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    iget-object v0, p0, Llz3;->a:Lhag;

    iget-object v0, v0, Lhag;->c:Likm;

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v1, "app.media.load.gif"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Llz3;->b(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final b(I)Z
    .locals 4

    iget-object v0, p0, Llz3;->b:Lml5;

    invoke-interface {v0}, Lml5;->i()Z

    move-result v1

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    sget-object v2, Lgm5;->c:Lgm5;

    if-eqz p1, :cond_0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    iget-object p0, p0, Llz3;->a:Lhag;

    iget-object p0, p0, Lhag;->c:Likm;

    const-string p1, "app.media.load.roaming"

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0, p1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v3
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Llz3;->a:Lhag;

    iget-object v0, v0, Lhag;->c:Likm;

    const/4 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v2, "app.media.load.photo"

    invoke-virtual {v0, v2, v1}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Llz3;->b(I)Z

    move-result p0

    return p0
.end method
