.class public final Lk15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk15;->a:Lbza;

    iput-object p2, p0, Lk15;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLy16;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lj15;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lj15;

    iget v1, v0, Lj15;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj15;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj15;

    invoke-direct {v0, p0, p5}, Lj15;-><init>(Lk15;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lj15;->e:Ljava/lang/Object;

    iget v0, v6, Lj15;->g:I

    sget-object v8, Lpem;->a:Lpem;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p1, v6, Lj15;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/Long;

    invoke-direct {p5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p5, v0}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "k15"

    const-string v2, "clearChat id=%d, time=%d"

    invoke-static {v0, v2, p5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lk15;->a:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvw4;

    iput-wide p1, v6, Lj15;->d:J

    iput v1, v6, Lj15;->g:I

    invoke-virtual {p5}, Lvw4;->w()Llv3;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lv04;->i(JJLy16;Z)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-eq p1, p2, :cond_3

    move-object p1, v8

    :cond_3
    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-wide p1, v2

    :goto_2
    iget-object p0, p0, Lk15;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p0}, Lime;->c()Lo2e;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lo2e;->h(J)V

    invoke-virtual {p0}, Lime;->f()V

    return-object v8
.end method
