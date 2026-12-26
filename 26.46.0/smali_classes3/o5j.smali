.class public final synthetic Lo5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljck;


# instance fields
.field public final synthetic a:Lq5j;

.field public final synthetic b:Ljck;


# direct methods
.method public synthetic constructor <init>(Lq5j;Ljck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5j;->a:Lq5j;

    iput-object p2, p0, Lo5j;->b:Ljck;

    return-void
.end method


# virtual methods
.method public final a(Lmsh;)V
    .locals 11

    iget-object v1, p0, Lo5j;->a:Lq5j;

    iget-object v5, p0, Lo5j;->b:Ljck;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, v1, Lq5j;->H:Lxug;

    invoke-virtual {p0, p1}, Lxug;->r(Lmsh;)Lsfh;

    move-result-object v3

    iget-object p0, v3, Lsfh;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6k;

    iget v2, v0, Lq6k;->a:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v6, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    iget v8, v0, Lq6k;->b:I

    if-ne v8, v6, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eqz v8, :cond_4

    iget-object v2, v0, Lq6k;->e:Ljava/lang/String;

    const-string v8, "audio-mix"

    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lb5f;

    new-instance v8, Lrho;

    invoke-direct {v8, v9, v6, v7, v7}, Lrho;-><init>(Lsf2;ZZZ)V

    invoke-direct {v2, v0, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lq6k;->e:Ljava/lang/String;

    const-string v8, ".*ta-\\d+$"

    invoke-virtual {v2, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lb5f;

    new-instance v8, Lrho;

    invoke-direct {v8, v9, v7, v6, v7}, Lrho;-><init>(Lsf2;ZZZ)V

    invoke-direct {v2, v0, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lq6k;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "audio-"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x6

    if-eq v8, v10, :cond_5

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_5
    move-object v8, v9

    :goto_3
    if-nez v8, :cond_6

    invoke-static {v2}, Lv2q;->D(Ljava/lang/String;)Lsf2;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_7

    new-instance v2, Lb5f;

    new-instance v6, Lrho;

    invoke-direct {v6, v8, v7, v7, v7}, Lrho;-><init>(Lsf2;ZZZ)V

    invoke-direct {v2, v0, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, Lvu2;->h:Lvoj;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lvoj;->l:Lpbb;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lvu2;->h:Lvoj;

    iget-object v2, v2, Lvoj;->l:Lpbb;

    iget-object v2, v2, Lpbb;->n:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lq6k;->e:Ljava/lang/String;

    iget-object v8, v1, Lvu2;->h:Lvoj;

    iget-object v8, v8, Lvoj;->l:Lpbb;

    iget-object v8, v8, Lpbb;->n:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lb5f;

    new-instance v8, Lrho;

    invoke-direct {v8, v9, v7, v7, v6}, Lrho;-><init>(Lsf2;ZZZ)V

    invoke-direct {v2, v0, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object p0, v1, Lvu2;->a:Llj;

    new-instance v0, Ltw2;

    const/4 v6, 0x6

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ltw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
