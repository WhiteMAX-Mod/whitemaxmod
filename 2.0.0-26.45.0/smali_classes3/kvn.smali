.class public final Lkvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Ldoa;

.field public final b:Lvsa;

.field public final c:Ljava/util/Set;

.field public final d:Loh1;

.field public e:Lucn;


# direct methods
.method public constructor <init>(Ldoa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvn;->a:Ldoa;

    iput-object p2, p0, Lkvn;->b:Lvsa;

    const-string p1, "unsupported_method_handler"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkvn;->c:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lkvn;->d:Loh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p1, p3}, Lkvn;->h(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lkvn;->d:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lkvn;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iput-object p1, p0, Lkvn;->e:Lucn;

    return-void
.end method

.method public final h(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lkvn;->a:Ldoa;

    instance-of v3, v0, Ljvn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljvn;

    iget v4, v3, Ljvn;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljvn;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljvn;

    invoke-direct {v3, v1, v0}, Ljvn;-><init>(Lkvn;Ljy5;)V

    :goto_0
    iget-object v0, v3, Ljvn;->d:Ljava/lang/Object;

    iget v4, v3, Ljvn;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Le8m;->Companion:Ld8m;

    invoke-virtual {v0}, Ld8m;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v4, p1

    invoke-virtual {v2, v0, v4}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-class v4, Ldoa;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v7, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "json parse error"

    invoke-static {v4, v0, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v6, Le8m;

    if-eqz v6, :cond_4

    new-instance v0, Lks7;

    iget-object v4, v6, Le8m;->a:Ljava/lang/String;

    new-instance v6, Ljs7;

    const-string v7, "client.unsupported_method.unsupported_method"

    invoke-direct {v6, v7}, Ljs7;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v6}, Lks7;-><init>(Ljava/lang/String;Ljs7;)V

    new-instance v4, Lhma;

    sget-object v6, Lks7;->Companion:Lgs7;

    invoke-virtual {v6}, Lgs7;->serializer()Lkqa;

    move-result-object v6

    check-cast v6, Lkqa;

    invoke-virtual {v2, v6, v0}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unsupported_method"

    move/from16 v6, p2

    invoke-direct {v4, v2, v0, v6}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput v5, v3, Ljvn;->f:I

    iget-object v0, v1, Lkvn;->d:Loh1;

    invoke-interface {v0, v3, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    iget-object v0, v1, Lkvn;->e:Lucn;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lkvn;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqfn;

    iget-wide v8, v0, Lucn;->a:J

    iget-object v10, v0, Lucn;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v15, 0x80

    const-string v7, "unsupported_method"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v15}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
