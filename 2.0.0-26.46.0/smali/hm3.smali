.class public abstract Lhm3;
.super Ldm3;
.source "SourceFile"


# instance fields
.field public final d:Ldn8;


# direct methods
.method public constructor <init>(IILn76;Ldn8;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Ldm3;-><init>(Ln76;II)V

    iput-object p4, p0, Lhm3;->d:Ldn8;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldm3;->b:I

    const/4 v1, -0x3

    sget-object v2, La86;->a:La86;

    if-ne v0, v1, :cond_2

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Li80;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Li80;-><init>(B)V

    iget-object v4, p0, Ldm3;->a:Ln76;

    invoke-interface {v4, v1, v3}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lj9i;->C(Ln76;Ln76;Z)Ln76;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lhm3;->k(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_1
    sget-object v3, Lg35;->d:Lg35;

    invoke-interface {v1, v3}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v4

    invoke-interface {v0, v3}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    invoke-static {v4, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object v0

    invoke-static {p1, v0}, Lpop;->a(Len8;Ln76;)Len8;

    move-result-object p1

    new-instance v0, Lr53;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, p0, v3, v4}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, p1, v0, p2}, Lpop;->d(Ln76;Ljava/lang/Object;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Lnmg;Lw16;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lj4j;

    invoke-direct {v0, p1}, Lj4j;-><init>(Lnmg;)V

    invoke-virtual {p0, v0, p2}, Lhm3;->k(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public k(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhm3;->d:Ldn8;

    invoke-interface {p0, p1, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhm3;->d:Ldn8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ldm3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
