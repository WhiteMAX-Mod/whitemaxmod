.class public final Llm3;
.super Lhm3;
.source "SourceFile"


# instance fields
.field public final e:Lm69;


# direct methods
.method public constructor <init>(Lm69;Ldn8;Ln76;II)V
    .locals 0

    invoke-direct {p0, p4, p5, p3, p2}, Lhm3;-><init>(IILn76;Ldn8;)V

    iput-object p1, p0, Llm3;->e:Lm69;

    return-void
.end method


# virtual methods
.method public final h(Ln76;II)Ldm3;
    .locals 6

    new-instance v0, Llm3;

    iget-object v1, p0, Llm3;->e:Lm69;

    iget-object v2, p0, Lhm3;->d:Ldn8;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Llm3;-><init>(Lm69;Ldn8;Ln76;II)V

    return-object v0
.end method

.method public final k(Len8;Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljm3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljm3;-><init>(Llm3;Len8;Lw16;)V

    invoke-static {v0, p2}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
