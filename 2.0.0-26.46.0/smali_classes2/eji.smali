.class public final Leji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Leji;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leji;->a:Ljava/lang/String;

    iput-object p2, p0, Leji;->b:Lbza;

    iput-object p1, p0, Leji;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lhh0;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Ldji;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ldji;

    iget v6, v5, Ldji;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldji;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldji;

    invoke-direct {v5, v0, v2}, Ldji;-><init>(Leji;Ly16;)V

    :goto_0
    iget-object v2, v5, Ldji;->e:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Ldji;->g:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, ":"

    const-string v11, "yr0"

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v5, Ldji;->d:Lhh0;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lhh0;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v0, Leji;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_4

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Saving gif for -> "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v14, v7, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v7, v0, Leji;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwji;

    iput-object v1, v5, Ldji;->d:Lhh0;

    iput v9, v5, Ldji;->g:I

    invoke-static {v7, v2, v9, v5}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_6

    :goto_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_5

    iget-object v0, v0, Leji;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Saving gif returned null for -> "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    iget-object v0, v0, Leji;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les0;

    new-instance v2, Las0;

    iget-wide v7, v1, Lhh0;->i:J

    const/4 v1, 0x3

    invoke-direct {v2, v7, v8, v1}, Las0;-><init>(JI)V

    iput-object v12, v5, Ldji;->d:Lhh0;

    const/4 v1, 0x2

    iput v1, v5, Ldji;->g:I

    iget-object v1, v0, Les0;->a:Lf9i;

    new-instance v3, Lxnj;

    const/4 v7, 0x6

    invoke-direct {v3, v0, v2, v7}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v9, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    iget-object v0, v0, Leji;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Gif url is empty for -> "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v4
.end method
