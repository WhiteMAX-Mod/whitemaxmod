.class public final Lhym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lhym;->a:B

    iput-object p1, p0, Lhym;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhym;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lhym;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, p0, Lhym;->c:Ljava/lang/Object;

    iget-object v6, p0, Lhym;->b:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lirn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lirn;

    iget v9, v0, Lirn;->e:I

    and-int v10, v9, v2

    if-eqz v10, :cond_0

    sub-int/2addr v9, v2

    iput v9, v0, Lirn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lirn;

    invoke-direct {v0, p0, p2}, Lirn;-><init>(Lhym;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lirn;->d:Ljava/lang/Object;

    iget p2, v0, Lirn;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v6, [Lhi8;

    new-instance p0, Lrwi;

    const/4 p2, 0x2

    invoke-direct {p0, v6, p2}, Lrwi;-><init>([Lhi8;B)V

    new-instance p2, Lns1;

    check-cast v5, Lprn;

    const/16 v1, 0x1c

    invoke-direct {p2, v8, v5, v1}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput v3, v0, Lirn;->e:I

    invoke-static {v0, p1, p0, p2, v6}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v4, v7

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    check-cast v6, Lti3;

    new-instance p0, Lcxg;

    check-cast v5, Lfbn;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v5, v0}, Lcxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p0, p2}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    move-object v4, p0

    :cond_4
    return-object v4

    :pswitch_1
    instance-of v0, p2, Li5n;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Li5n;

    iget v9, v0, Li5n;->e:I

    and-int v10, v9, v2

    if-eqz v10, :cond_5

    sub-int/2addr v9, v2

    iput v9, v0, Li5n;->e:I

    goto :goto_2

    :cond_5
    new-instance v0, Li5n;

    invoke-direct {v0, p0, p2}, Li5n;-><init>(Lhym;Lhy5;)V

    :goto_2
    iget-object p0, v0, Li5n;->d:Ljava/lang/Object;

    iget p2, v0, Li5n;->e:I

    if-eqz p2, :cond_7

    if-ne p2, v3, :cond_6

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_3

    :cond_7
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v6, Lu3k;

    new-instance p0, Ljdm;

    check-cast v5, Lk5n;

    invoke-direct {p0, p1, v5}, Ljdm;-><init>(Lii8;Lk5n;)V

    iput v3, v0, Li5n;->e:I

    invoke-virtual {v6, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v7

    :goto_3
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lfym;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lfym;

    iget v9, v0, Lfym;->e:I

    and-int v10, v9, v2

    if-eqz v10, :cond_8

    sub-int/2addr v9, v2

    iput v9, v0, Lfym;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lfym;

    invoke-direct {v0, p0, p2}, Lfym;-><init>(Lhym;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lfym;->d:Ljava/lang/Object;

    iget p2, v0, Lfym;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v3, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v6, Lodh;

    new-instance p0, Lcxg;

    check-cast v5, Lqym;

    const/16 p2, 0x15

    invoke-direct {p0, p1, v5, p2}, Lcxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v3, v0, Lfym;->e:I

    iget-object p1, v6, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v4, v7

    :cond_b
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
