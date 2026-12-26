.class public final Lpe8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:[Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Lum1;

.field public i:I

.field public j:I

.field public k:B

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Lum1;

.field public final synthetic n:Lqe8;

.field public final synthetic o:Lzl1;


# direct methods
.method public constructor <init>(Ljava/io/File;Lum1;Lqe8;Lzl1;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpe8;->l:Ljava/io/File;

    iput-object p2, p0, Lpe8;->m:Lum1;

    iput-object p3, p0, Lpe8;->n:Lqe8;

    iput-object p4, p0, Lpe8;->o:Lzl1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpe8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpe8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lpe8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lpe8;

    iget-object v3, p0, Lpe8;->n:Lqe8;

    iget-object v4, p0, Lpe8;->o:Lzl1;

    iget-object v1, p0, Lpe8;->l:Ljava/io/File;

    iget-object v2, p0, Lpe8;->m:Lum1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lpe8;-><init>(Ljava/io/File;Lum1;Lqe8;Lzl1;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lpe8;->l:Ljava/io/File;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lpe8;->k:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v0, p0, Lpe8;->j:I

    iget v2, p0, Lpe8;->i:I

    iget-object v7, p0, Lpe8;->h:Lum1;

    iget-object v8, p0, Lpe8;->g:Ljava/io/File;

    iget-object v9, p0, Lpe8;->f:[Ljava/io/File;

    iget-object v10, p0, Lpe8;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v0, p0, Lpe8;->j:I

    iget v2, p0, Lpe8;->i:I

    iget-object v7, p0, Lpe8;->f:[Ljava/io/File;

    iget-object v8, p0, Lpe8;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1b

    array-length v0, p1

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    move-object v9, p1

    move-object v10, v0

    move v0, v2

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_1a

    aget-object v8, v9, v2

    iget-object p1, p0, Lpe8;->m:Lum1;

    if-nez p1, :cond_15

    iget-object p1, p0, Lpe8;->n:Lqe8;

    iget-object p1, p1, Lqe8;->h:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->f:Ljava/io/File;

    if-nez v11, :cond_3

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->o()Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->f:Ljava/io/File;

    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object p1, Lum1;->c:Lum1;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->g:Ljava/io/File;

    if-nez v11, :cond_5

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11, v3}, Lhj8;->f(Z)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->g:Ljava/io/File;

    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->h:Ljava/io/File;

    if-nez v11, :cond_6

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11, v5}, Lhj8;->f(Z)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->h:Ljava/io/File;

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->i:Ljava/io/File;

    if-nez v11, :cond_7

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, "stickerCache"

    invoke-static {v11, v12}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->i:Ljava/io/File;

    :cond_7
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object p1, Lum1;->f:Lum1;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->j:Ljava/io/File;

    if-nez v11, :cond_9

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, "gifCache"

    invoke-static {v11, v12}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->j:Ljava/io/File;

    :cond_9
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object p1, Lum1;->e:Lum1;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    check-cast v7, Lhj8;

    invoke-virtual {v7, v11}, Lhj8;->v(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object p1, Lum1;->g:Lum1;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->k:Ljava/io/File;

    if-nez v11, :cond_c

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, "exo_files_cache"

    invoke-static {v11, v12}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->k:Ljava/io/File;

    :cond_c
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object p1, Lum1;->h:Lum1;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->l:Ljava/io/File;

    if-nez v11, :cond_e

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, "videoCache"

    invoke-static {v11, v12}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->l:Ljava/io/File;

    :cond_e
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object p1, Lum1;->i:Lum1;

    goto :goto_1

    :cond_f
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->m:Ljava/io/File;

    const-string v12, "ringtones"

    if-nez v11, :cond_10

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->m:Ljava/io/File;

    :cond_10
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object p1, Lum1;->j:Lum1;

    goto :goto_1

    :cond_11
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Lre8;->n:Ljava/io/File;

    if-nez v11, :cond_12

    invoke-virtual {p1}, Lre8;->a()Ljh8;

    move-result-object v11

    check-cast v11, Lhj8;

    invoke-virtual {v11}, Lhj8;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v11, p1, Lre8;->n:Ljava/io/File;

    :cond_12
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lum1;->k:Lum1;

    goto :goto_1

    :cond_13
    sget-object p1, Lum1;->l:Lum1;

    goto :goto_1

    :cond_14
    sget-object p1, Lum1;->d:Lum1;

    :cond_15
    :goto_1
    move-object v7, p1

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lpe8;->n:Lqe8;

    iget-object v11, p0, Lpe8;->o:Lzl1;

    iput-object v10, p0, Lpe8;->e:Ljava/util/ArrayList;

    iput-object v9, p0, Lpe8;->f:[Ljava/io/File;

    iput-object v6, p0, Lpe8;->g:Ljava/io/File;

    iput-object v6, p0, Lpe8;->h:Lum1;

    iput v2, p0, Lpe8;->i:I

    iput v0, p0, Lpe8;->j:I

    iput-byte v5, p0, Lpe8;->k:B

    invoke-virtual {p1, v8, v7, v11, p0}, Lqe8;->e(Ljava/io/File;Lum1;Lzl1;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_17

    move-object v7, v9

    move-object v8, v10

    :goto_2
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v9, v7

    move-object v10, v8

    goto :goto_4

    :cond_16
    iget-object p1, p0, Lpe8;->o:Lzl1;

    iput-object v10, p0, Lpe8;->e:Ljava/util/ArrayList;

    iput-object v9, p0, Lpe8;->f:[Ljava/io/File;

    iput-object v8, p0, Lpe8;->g:Ljava/io/File;

    iput-object v7, p0, Lpe8;->h:Lum1;

    iput v2, p0, Lpe8;->i:I

    iput v0, p0, Lpe8;->j:I

    iput-byte v4, p0, Lpe8;->k:B

    invoke-virtual {p1, v7, v8, p0}, Lzl1;->a(Lum1;Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    :cond_17
    return-object v1

    :cond_18
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_19

    new-instance p1, Lvl1;

    invoke-direct {p1, v8, v7}, Lvl1;-><init>(Ljava/io/File;Lum1;)V

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_4
    add-int/2addr v2, v5

    goto/16 :goto_0

    :cond_1a
    return-object v10

    :cond_1b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
