.class public final Ly4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Ljua;

.field public final b:Lbza;

.field public final c:Ljava/util/Set;

.field public final d:Lgi1;

.field public e:Lcmn;


# direct methods
.method public constructor <init>(Ljua;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4o;->a:Ljua;

    iput-object p2, p0, Ly4o;->b:Lbza;

    const-string p1, "unsupported_method_handler"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly4o;->c:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Ly4o;->d:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p1, p3}, Ly4o;->h(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Ly4o;->d:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ly4o;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Ly4o;->e:Lcmn;

    return-void
.end method

.method public final h(Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Ly4o;->a:Ljua;

    instance-of v3, v0, Lx4o;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lx4o;

    iget v4, v3, Lx4o;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx4o;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx4o;

    invoke-direct {v3, v1, v0}, Lx4o;-><init>(Ly4o;Ly16;)V

    :goto_0
    iget-object v0, v3, Lx4o;->d:Ljava/lang/Object;

    iget v4, v3, Lx4o;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lwgm;->Companion:Lvgm;

    invoke-virtual {v0}, Lvgm;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v4, p1

    invoke-virtual {v2, v0, v4}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-class v4, Ljua;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v7, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "json parse error"

    invoke-static {v4, v0, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v6, Lwgm;

    if-eqz v6, :cond_4

    new-instance v0, Lzw7;

    iget-object v4, v6, Lwgm;->a:Ljava/lang/String;

    new-instance v6, Lyw7;

    const-string v7, "client.unsupported_method.unsupported_method"

    invoke-direct {v6, v7}, Lyw7;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v6}, Lzw7;-><init>(Ljava/lang/String;Lyw7;)V

    new-instance v4, Lmsa;

    sget-object v6, Lzw7;->Companion:Lvw7;

    invoke-virtual {v6}, Lvw7;->serializer()Lqwa;

    move-result-object v6

    check-cast v6, Lqwa;

    invoke-virtual {v2, v6, v0}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unsupported_method"

    move/from16 v6, p2

    invoke-direct {v4, v2, v0, v6}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput v5, v3, Lx4o;->f:I

    iget-object v0, v1, Ly4o;->d:Lgi1;

    invoke-interface {v0, v3, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La86;->a:La86;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    iget-object v0, v1, Ly4o;->e:Lcmn;

    if-eqz v0, :cond_4

    iget-object v1, v1, Ly4o;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldpn;

    iget-wide v8, v0, Lcmn;->a:J

    iget-object v10, v0, Lcmn;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v15, 0x80

    const-string v7, "unsupported_method"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v15}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
