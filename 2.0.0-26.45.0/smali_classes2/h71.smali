.class public final Lh71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lu3k;

.field public final f:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->a:Lvsa;

    iput-object p2, p0, Lh71;->b:Lvsa;

    iput-object p3, p0, Lh71;->c:Lvsa;

    iput-object p4, p0, Lh71;->d:Lvsa;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lh71;->e:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lh71;->f:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Le71;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le71;

    iget v1, v0, Le71;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le71;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le71;

    invoke-direct {v0, p0, p1}, Le71;-><init>(Lh71;Ljy5;)V

    :goto_0
    iget-object p1, v0, Le71;->e:Ljava/lang/Object;

    iget v1, v0, Le71;->g:I

    const/16 v2, 0x2b

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v0, v0, Le71;->d:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->c1:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    aget-object v5, v4, v2

    invoke-virtual {v1, p1, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long p1, v5, v9

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->d1:Li1a;

    const/16 v5, 0x2c

    aget-object v6, v4, v5

    invoke-virtual {v1, p1, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->c1:Li1a;

    aget-object v6, v4, v2

    invoke-virtual {v1, p1, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    const-wide/32 v11, 0x5265c00

    cmp-long p1, v9, v11

    if-ltz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->d1:Li1a;

    aget-object v6, v4, v5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v6, v9}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->d1:Li1a;

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p0, Lh71;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lah9;

    sub-long v5, v7, v11

    iput-wide v7, v0, Le71;->d:J

    iput v3, v0, Le71;->g:I

    iget-object p1, v4, Lah9;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v3, Ldr0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    invoke-static {p1, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v0, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object v3, p0, Lr5b;->c1:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    aget-object v2, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object p1, p0, Lr5b;->c1:Li1a;

    aget-object v0, v4, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Laz4;
    .locals 0

    iget-object p0, p0, Lh71;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final c(ZZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lg71;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg71;

    iget v1, v0, Lg71;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg71;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg71;

    invoke-direct {v0, p0, p3}, Lg71;-><init>(Lh71;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lg71;->g:Ljava/lang/Object;

    iget v1, v0, Lg71;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lg71;->f:Lu3k;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p2, v0, Lg71;->e:Z

    iget-boolean p1, v0, Lg71;->d:Z

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lg71;->d:Z

    iput-boolean p2, v0, Lg71;->e:Z

    iput v6, v0, Lg71;->i:I

    iget-object p3, p0, Lh71;->d:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    new-instance v1, Lf71;

    invoke-direct {v1, p0, p1, v4}, Lf71;-><init>(Lh71;ZLhy5;)V

    invoke-static {p3, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v1, p0, Lh71;->e:Lu3k;

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lh71;->b()Laz4;

    move-result-object p0

    check-cast p0, Lr5b;

    invoke-virtual {p0, v3}, Lr5b;->i0(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_4
    if-eqz p2, :cond_7

    iput-object v1, v0, Lg71;->f:Lu3k;

    iput-boolean p1, v0, Lg71;->d:Z

    iput-boolean p2, v0, Lg71;->e:Z

    iput v5, v0, Lg71;->i:I

    invoke-virtual {p0, v0}, Lh71;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    move-object p0, v1

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v1, p0

    :cond_7
    move-object p0, v1

    move v3, v6

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
