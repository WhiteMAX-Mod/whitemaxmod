.class public final Lim3;
.super Lhm3;
.source "SourceFile"


# direct methods
.method public constructor <init>(IIILn76;Ldn8;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p4, Lor7;->a:Lor7;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p1, -0x3

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p4, p5}, Lhm3;-><init>(IILn76;Ldn8;)V

    return-void
.end method


# virtual methods
.method public final h(Ln76;II)Ldm3;
    .locals 1

    new-instance v0, Lim3;

    iget-object p0, p0, Lhm3;->d:Ldn8;

    invoke-direct {v0, p2, p3, p1, p0}, Lhm3;-><init>(IILn76;Ldn8;)V

    return-object v0
.end method

.method public final i()Ldn8;
    .locals 0

    iget-object p0, p0, Lhm3;->d:Ldn8;

    return-object p0
.end method
