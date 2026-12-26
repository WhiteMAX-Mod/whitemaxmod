.class public abstract synthetic Lxp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v2, 0x1

    const-wide/32 v4, 0x7fffffff

    const-wide/16 v0, 0x10

    const-string v6, "kotlinx.coroutines.flow.defaultConcurrency"

    invoke-static/range {v0 .. v6}, Lvyo;->T(JJJLjava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lxp8;->a:I

    return-void
.end method

.method public static final a(Ldn8;Lj69;)Lg81;
    .locals 2

    new-instance v0, Ldp8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p0, Lg81;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lg81;-><init>(Ldn8;B)V

    return-object p0
.end method

.method public static final b(Ldn8;I)Ldn8;
    .locals 7

    if-lez p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lg81;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lg81;-><init>(Ldn8;B)V

    return-object p1

    :cond_0
    new-instance v1, Lgm3;

    const/4 v3, -0x2

    const/4 v4, 0x1

    sget-object v5, Lor7;->a:Lor7;

    move-object v6, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lgm3;-><init>(IIILn76;Ldn8;)V

    return-object v1

    :cond_1
    move v2, p1

    const-string p0, "Expected positive concurrency level, but had "

    invoke-static {v2, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ldn8;Lj69;)Llm3;
    .locals 3

    new-instance v0, Lwp8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lwp8;-><init>(Ll69;Lw16;B)V

    invoke-static {p0, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs d([Ldn8;)Lem3;
    .locals 8

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    move-object v3, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lt50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt50;-><init>(Ljava/lang/Object;B)V

    move-object v3, v0

    :goto_0
    new-instance v2, Lem3;

    const/4 v6, 0x1

    const/4 v7, 0x1

    sget-object v4, Lor7;->a:Lor7;

    const/4 v5, -0x2

    invoke-direct/range {v2 .. v7}, Lem3;-><init>(Ljava/lang/Object;Ln76;IIB)V

    return-object v2
.end method

.method public static final e(Ldn8;Lm69;)Llm3;
    .locals 6

    new-instance v0, Llm3;

    const/4 v4, -0x2

    const/4 v5, 0x1

    sget-object v3, Lor7;->a:Lor7;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Llm3;-><init>(Lm69;Ldn8;Ln76;II)V

    return-object v0
.end method
