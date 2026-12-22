.class public final Ljpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/util/Set;

.field public final e:Lgi1;

.field public f:Lcmn;


# direct methods
.method public constructor <init>(Lysa;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpn;->a:Lysa;

    iput-object p2, p0, Ljpn;->b:Lbza;

    iput-object p3, p0, Ljpn;->c:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lgpn;->c:Lhw7;

    invoke-static {p3, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgpn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "WebAppChangeScreenBrightness"

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljpn;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Ljpn;->e:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lgpn;->c:Lhw7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lgpn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WebAppChangeScreenBrightness"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lgpn;

    if-nez v2, :cond_2

    const-class p2, Ljpn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown method with name = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_2
    sget-object p1, Lhpn;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Ljpn;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Ljpn;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ljpn;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Ljpn;->f:Lcmn;

    return-void
.end method

.method public final h(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lipn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lipn;

    iget v4, v3, Lipn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lipn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lipn;

    invoke-direct {v3, v1, v0}, Lipn;-><init>(Ljpn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lipn;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lipn;->i:I

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v9, Lipn;->f:Llsa;

    iget-object v5, v9, Lipn;->e:Lmpn;

    iget-object v6, v9, Lipn;->d:Lgpn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v9, Lipn;->f:Llsa;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lipn;->e:Lmpn;

    check-cast v4, Lysa;

    iget-object v4, v9, Lipn;->d:Lgpn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lgpn;->a:Lgpn;

    iget-object v4, v1, Ljpn;->a:Lysa;

    iget-object v0, v1, Ljpn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Ljpn;->e:Lgi1;

    move-object v13, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v11}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmpn;->Companion:Llpn;

    invoke-virtual {v0}, Llpn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v14, p1

    invoke-virtual {v4, v0, v14}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15, v4, v10, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v7, v9, Lipn;->d:Lgpn;

    iput-object v12, v9, Lipn;->e:Lmpn;

    iput-object v12, v9, Lipn;->f:Llsa;

    iput v5, v9, Lipn;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v13

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v6, v4

    move-object v0, v12

    :goto_3
    move-object v5, v0

    check-cast v5, Lmpn;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, Lmpn;->b:Z

    if-eqz v0, :cond_6

    sget-object v0, Lepn;->c:Lepn;

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_6
    sget-object v0, Lfpn;->c:Lfpn;

    goto :goto_4

    :goto_5
    iget-object v0, v1, Ljpn;->e:Lgi1;

    iput-object v6, v9, Lipn;->d:Lgpn;

    iput-object v5, v9, Lipn;->e:Lmpn;

    iput-object v4, v9, Lipn;->f:Llsa;

    const/4 v7, 0x2

    iput v7, v9, Lipn;->i:I

    invoke-interface {v0, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    :goto_6
    new-instance v0, Lja5;

    invoke-direct {v0, v5, v6, v1, v12}, Lja5;-><init>(Lmpn;Lgpn;Ljpn;Lw16;)V

    iput-object v12, v9, Lipn;->d:Lgpn;

    iput-object v12, v9, Lipn;->e:Lmpn;

    iput-object v12, v9, Lipn;->f:Llsa;

    const/4 v1, 0x3

    iput v1, v9, Lipn;->i:I

    invoke-virtual {v4, v0, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method
