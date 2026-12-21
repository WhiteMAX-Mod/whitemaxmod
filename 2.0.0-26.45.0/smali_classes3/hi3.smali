.class public final Lhi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lcji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhi3;->a:Lcji;

    iput-object p1, p0, Lhi3;->b:Lvsa;

    iput-object p2, p0, Lhi3;->c:Lvsa;

    iput-object p3, p0, Lhi3;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;
    .locals 10

    instance-of v0, p3, Lgi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgi3;

    iget v1, v0, Lgi3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgi3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgi3;

    invoke-direct {v0, p0, p3}, Lgi3;-><init>(Lhi3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lgi3;->e:Ljava/lang/Object;

    iget v1, v0, Lgi3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lgi3;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p3, Lhi3;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "change self photo"

    invoke-static {p3, v1, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lhi3;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laz4;

    check-cast p3, Lhji;

    iget-object v1, p3, Lhji;->q:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-virtual {v1, p3, v4, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p3, p0, Lhi3;->a:Lcji;

    invoke-virtual {p3}, Lcji;->a()J

    move-result-wide v1

    iget-object p3, p0, Lhi3;->d:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    new-instance v4, Lfi3;

    const/4 v9, 0x0

    move-wide v7, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v4 .. v9}, Lfi3;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    iput-wide v1, v0, Lgi3;->d:J

    iput v3, v0, Lgi3;->g:I

    invoke-virtual {p3, v1, v2, v4, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    move-wide p1, v1

    :goto_1
    check-cast p3, Lyn5;

    iget-object p0, p0, Lhi3;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq5;

    invoke-virtual {p0, p1, p2}, Loq5;->a(J)V

    return-object p3
.end method
