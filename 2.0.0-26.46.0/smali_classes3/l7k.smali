.class public final Ll7k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7k;->a:Lbza;

    iput-object p2, p0, Ll7k;->b:Lbza;

    iput-object p3, p0, Ll7k;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLoed;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lk7k;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lk7k;

    iget v1, v0, Lk7k;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk7k;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk7k;

    invoke-direct {v0, p0, p5}, Lk7k;-><init>(Ll7k;Ly16;)V

    :goto_0
    iget-object p5, v0, Lk7k;->f:Ljava/lang/Object;

    iget v1, v0, Lk7k;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v0, Lk7k;->e:Ljava/lang/String;

    iget-object p3, v0, Lk7k;->d:Loed;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Ll7k;->b:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvw4;

    iput-object p3, v0, Lk7k;->d:Loed;

    iput-object p4, v0, Lk7k;->e:Ljava/lang/String;

    iput v2, v0, Lk7k;->h:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p1, p2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, La86;->a:La86;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Ljs3;

    invoke-virtual {p5}, Ljs3;->u()Lmr5;

    move-result-object p1

    sget-object p2, Lpem;->a:Lpem;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmr5;->L()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p5}, Ljs3;->G0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p0, p0, Ll7k;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    sget-object p1, Lmed;->g:Lmed;

    invoke-virtual {p0, p1, p3}, Lqed;->A(Lmed;Loed;)V

    return-object p2

    :cond_6
    sget p1, Lah0;->p:I

    new-instance p1, Lzg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p1, Lzg0;->a:I

    if-eqz p4, :cond_7

    iput-object p4, p1, Lzg0;->o:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Lzg0;->a()Lah0;

    move-result-object p1

    new-instance p4, Lv6j;

    iget-wide v0, p5, Ljs3;->a:J

    invoke-direct {p4, v0, v1, p1, p3}, Lv6j;-><init>(JLah0;Loed;)V

    iget-object p0, p0, Ll7k;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {p0, p4}, Ltdo;->d(Lh6j;)V

    return-object p2
.end method
