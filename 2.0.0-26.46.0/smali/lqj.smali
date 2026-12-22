.class public final synthetic Llqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqqj;


# direct methods
.method public synthetic constructor <init>(Lqqj;B)V
    .locals 0

    iput-byte p2, p0, Llqj;->a:B

    iput-object p1, p0, Llqj;->b:Lqqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Llqj;->a:B

    iget-object p0, p0, Llqj;->b:Lqqj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laj1;

    iget-object p0, p0, Lqqj;->a:Landroid/content/Context;

    sget-object v1, Lps7;->a:Lnkb;

    invoke-direct {v0, p0}, Laj1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmg9;

    iget-boolean v1, p0, Lqqj;->b:Z

    iget-object v2, p0, Lqqj;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmg9;-><init>(Z)V

    iget-object v1, p0, Lqqj;->f:Lpqj;

    sget-object v3, Lqqj;->w:[Lpwa;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Lkg9;

    iget-object v5, v0, Lmg9;->k:Lkg9;

    if-eq v5, v1, :cond_0

    iput-object v1, v0, Lmg9;->k:Lkg9;

    invoke-virtual {v0}, Lmg9;->b()V

    :cond_0
    iget-object v1, p0, Lqqj;->g:Lpqj;

    const/4 v5, 0x1

    aget-object v6, v3, v5

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v6, v0, Lmg9;->l:Z

    if-eq v6, v1, :cond_1

    iput-boolean v1, v0, Lmg9;->l:Z

    invoke-virtual {v0}, Lmg9;->b()V

    :cond_1
    invoke-virtual {p0}, Lqqj;->f()Z

    move-result v1

    iput-boolean v1, v0, Lmg9;->n:Z

    iget-object v1, p0, Lqqj;->p:Lpqj;

    const/4 v6, 0x5

    aget-object v3, v3, v6

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Loqj;

    sget-object v3, Loqj;->a:Loqj;

    if-ne v1, v3, :cond_2

    move v4, v5

    :cond_2
    iput-boolean v4, v0, Lmg9;->o:Z

    iget-object v1, p0, Lqqj;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget v3, v0, Lmg9;->m:I

    if-eq v3, v1, :cond_4

    iput v1, v0, Lmg9;->m:I

    iget-object v3, v0, Lmg9;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmlj;

    iget v5, v4, Lmlj;->m:I

    if-eq v5, v1, :cond_3

    iput v1, v4, Lmlj;->m:I

    invoke-virtual {v4}, Lmlj;->a()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v3, v0, Lmg9;->i:Landroid/util/DisplayMetrics;

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v1, v0, Lmg9;->i:Landroid/util/DisplayMetrics;

    invoke-virtual {v0}, Lmg9;->a()V

    :cond_5
    invoke-virtual {p0}, Lqqj;->a()Lnqj;

    move-result-object p0

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lqqj;->h(Lmg9;Lnqj;Lcse;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
