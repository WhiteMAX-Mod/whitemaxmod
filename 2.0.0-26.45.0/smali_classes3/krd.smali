.class public final Lkrd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkrd;->a:Lvsa;

    iput-object p1, p0, Lkrd;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lird;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljrd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljrd;

    iget v1, v0, Ljrd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljrd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljrd;

    invoke-direct {v0, p0, p2}, Ljrd;-><init>(Lkrd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljrd;->e:Ljava/lang/Object;

    iget v1, v0, Ljrd;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ljrd;->d:Lird;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p2, Lkrd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onNotifCallbackAnswer: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lkrd;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-wide v3, p1, Lird;->e:J

    iput-object p1, v0, Ljrd;->d:Lird;

    iput v2, v0, Ljrd;->g:I

    invoke-virtual {p2, v3, v4, v0}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lzo3;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Lzo3;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    :goto_2
    iget-object p0, p0, Lkrd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance p2, Lkv2;

    iget-object p1, p1, Lird;->d:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Lkv2;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
