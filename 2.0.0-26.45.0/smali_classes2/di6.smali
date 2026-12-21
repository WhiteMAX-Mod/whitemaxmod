.class public final Ldi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi6;->a:Lvsa;

    iput-object p2, p0, Ldi6;->b:Lvsa;

    iput-object p3, p0, Ldi6;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v0, p4, Lci6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lci6;

    iget v2, v0, Lci6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lci6;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lci6;

    invoke-direct {v0, p0, p4}, Lci6;-><init>(Ldi6;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lci6;->f:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v2, v6, Lci6;->h:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v6, Lci6;->e:Ltud;

    iget-object p3, v6, Lci6;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Ldi6;->a:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyfe;

    iget-object v2, p0, Ldi6;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ru.oneme.app.misc"

    const/4 v4, 0x0

    invoke-virtual {p4, v2, v4}, Lyfe;->i(Ljava/lang/String;Z)Ltud;

    move-result-object p4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p4, Ltud;->e:Ljava/lang/CharSequence;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p4, p1}, Ltud;->e(Ljava/lang/CharSequence;)V

    new-instance p2, Lrud;

    invoke-direct {p2}, Lhvd;-><init>()V

    invoke-static {p1}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p2, Lrud;->e:Ljava/lang/CharSequence;

    invoke-virtual {p4, p2}, Ltud;->j(Lhvd;)V

    :cond_4
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    move p1, v3

    invoke-static {p3}, Lyx9;->b(Ljava/lang/String;)Lyx9;

    move-result-object v3

    if-eqz v3, :cond_7

    :try_start_1
    iget-object p0, p0, Ldi6;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ldx9;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object p3, v6, Lci6;->d:Ljava/lang/String;

    iput-object p4, v6, Lci6;->e:Ltud;

    iput p1, v6, Lci6;->h:I

    const-wide/16 v4, 0x3e8

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Ljwo;->h(Ldx9;Lyx9;JLjy5;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, p4

    move-object p4, p0

    move-object p0, v9

    :goto_2
    :try_start_3
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_6

    move-object v8, p4

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_3
    move-object p0, p4

    goto :goto_5

    :goto_4
    move-object p1, p0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    const-class p2, Ldi6;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_6

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "fail to fetch bitmap for "

    invoke-static {v2, p3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, v0, p2, p3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {p0, v8}, Ltud;->h(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_7
    :goto_7
    return-object v1
.end method
