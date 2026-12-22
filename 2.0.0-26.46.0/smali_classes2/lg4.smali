.class public final Llg4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lej4;


# direct methods
.method public synthetic constructor <init>(Lej4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Llg4;->e:B

    iput-object p1, p0, Llg4;->g:Lej4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llg4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrjn;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llg4;

    invoke-virtual {p0, v1}, Llg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lnx3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llg4;

    invoke-virtual {p0, v1}, Llg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lvg8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llg4;

    invoke-virtual {p0, v1}, Llg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Llg4;->e:B

    iget-object p0, p0, Llg4;->g:Lej4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llg4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Llg4;-><init>(Lej4;Lw16;B)V

    iput-object p2, v0, Llg4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llg4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llg4;-><init>(Lej4;Lw16;B)V

    iput-object p2, v0, Llg4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Llg4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llg4;-><init>(Lej4;Lw16;B)V

    iput-object p2, v0, Llg4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Llg4;->e:B

    const v1, 0x7f0808be

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llg4;->f:Ljava/lang/Object;

    check-cast v0, Lrjn;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    iget-object p0, p0, Llg4;->g:Lej4;

    iget-object p0, p0, Lej4;->Z1:Lly7;

    new-instance p1, Ldh4;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v3}, Ldh4;-><init>(ZZ)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Lpem;->a:Lpem;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Llg4;->f:Ljava/lang/Object;

    check-cast v0, Lnx3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Llx3;->b:Llx3;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Llg4;->g:Lej4;

    iget-object p0, p0, Lej4;->Z1:Lly7;

    sget-object p1, Lpg4;->d:Lpg4;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    sget-object p1, Llx3;->a:Llx3;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Llg4;->g:Lej4;

    iget-object p0, p0, Lej4;->Z1:Lly7;

    new-instance p1, Lbh4;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const v1, 0x7f110312

    invoke-direct {p1, v1, v4, v0, v2}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    instance-of p1, v0, Lmx3;

    if-eqz p1, :cond_d

    iget-object p0, p0, Llg4;->g:Lej4;

    check-cast v0, Lmx3;

    sget-object p1, Lej4;->p2:[Lpwa;

    sget-object p1, Lreb;->d:Lreb;

    iget-object v1, p0, Lej4;->p:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lmx3;->a:Lnvf;

    iget v8, v0, Lmx3;->b:I

    invoke-static {v8}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lmx3;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "pinned messages update failed: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", type="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", error="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p0, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lej4;->o1()Le4g;

    move-result-object v5

    invoke-static {v1, v5}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v1

    if-ne v1, v3, :cond_b

    new-instance v1, Lch4;

    invoke-virtual {p0}, Lej4;->o1()Le4g;

    move-result-object v5

    iget-object v5, v5, Le4g;->j9:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x210

    aget-object v7, v6, v7

    invoke-virtual {v5, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lej4;->o1()Le4g;

    move-result-object v7

    iget-object v7, v7, Le4g;->k9:La4g;

    const/16 v8, 0x211

    aget-object v6, v6, v8

    invoke-virtual {v7, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v7, v0, Lmx3;->b:I

    iget-object v8, v0, Lmx3;->a:Lnvf;

    iget-object v9, v0, Lmx3;->c:Ljava/lang/String;

    const-string v10, "pinned.invalid.operation"

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lnvf;->b:Lnvf;

    if-ne v8, v11, :cond_5

    const v2, 0x7f110337

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lnvf;->c:Lnvf;

    if-ne v8, v10, :cond_6

    const v2, 0x7f11034f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :cond_6
    const-string v8, "pinned.limit"

    invoke-static {v9, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v7, v2}, Lfwf;->c(II)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v7, v3}, Lfwf;->c(II)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0f000f

    invoke-static {v3, v6, v2}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-static {v9, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0f000e

    invoke-static {v3, v5, v2}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_2

    :cond_8
    const v2, 0x7f110339

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_2
    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {v1, v4, v2, v3}, Lch4;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lmx3;->a:Lnvf;

    sget-object v2, Lnvf;->d:Lnvf;

    if-eq v0, v2, :cond_9

    iget-object p0, p0, Lej4;->Z1:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lej4;->c:Lb94;

    invoke-virtual {v0}, Lb94;->f()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance p1, Lr53;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v4, v0}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {p0, v4, p1, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lej4;->p:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "handlePinnedMessagesUpdateError: unpin all error is shown by the parent chat"

    invoke-virtual {v0, p1, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    iget-object p0, p0, Lej4;->p:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "handlePinnedMessagesUpdateError: multipins are off, no snackbar"

    invoke-virtual {v0, p1, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_4

    :cond_d
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v4

    :pswitch_1
    iget-object v0, p0, Llg4;->g:Lej4;

    iget-object v0, v0, Lej4;->Z1:Lly7;

    iget-object p0, p0, Llg4;->f:Ljava/lang/Object;

    check-cast p0, Lvg8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-ne p0, v3, :cond_e

    new-instance p0, Lbh4;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    const v1, 0x7f11030a

    invoke-direct {p0, v1, v4, p1, v2}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_5

    :cond_e
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_f
    new-instance p0, Lbh4;

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f110308

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x4

    const v2, 0x7f110309

    invoke-direct {p0, v2, p1, v4, v1}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_5
    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    new-instance p0, Lug4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
