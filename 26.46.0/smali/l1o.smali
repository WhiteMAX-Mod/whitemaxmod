.class public final Ll1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Len8;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Len8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1o;->a:Len8;

    iput-wide p2, p0, Ll1o;->b:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lk1o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1o;

    iget v1, v0, Lk1o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1o;

    invoke-direct {v0, p0, p2}, Lk1o;-><init>(Ll1o;Lw16;)V

    :goto_0
    iget-object p2, v0, Lk1o;->d:Ljava/lang/Object;

    iget v1, v0, Lk1o;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Li1o;

    iget-wide v3, p0, Ll1o;->b:J

    invoke-virtual {p2}, Li1o;->a()J

    move-result-wide v5

    cmp-long p2, v3, v5

    if-nez p2, :cond_3

    iput v2, v0, Lk1o;->e:I

    iget-object p0, p0, Ll1o;->a:Len8;

    invoke-interface {p0, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
