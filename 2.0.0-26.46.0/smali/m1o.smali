.class public final Lm1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:Lsoj;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lsoj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1o;->a:Lsoj;

    iput-wide p2, p0, Lm1o;->b:J

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj1o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj1o;

    iget v1, v0, Lj1o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1o;

    invoke-direct {v0, p0, p2}, Lj1o;-><init>(Lm1o;Lw16;)V

    :goto_0
    iget-object p2, v0, Lj1o;->d:Ljava/lang/Object;

    iget v1, v0, Lj1o;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ll1o;

    iget-wide v3, p0, Lm1o;->b:J

    invoke-direct {p2, p1, v3, v4}, Ll1o;-><init>(Len8;J)V

    iput v2, v0, Lj1o;->e:I

    iget-object p0, p0, Lm1o;->a:Lsoj;

    invoke-virtual {p0, p2, v0}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
