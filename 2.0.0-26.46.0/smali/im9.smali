.class public final Lim9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .locals 0

    iput-byte p2, p0, Lim9;->a:B

    iput-object p1, p0, Lim9;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lu1k;
    .locals 8

    iget-byte v0, p0, Lim9;->a:B

    iget-object p0, p0, Lim9;->b:Ljava/io/Serializable;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrea;

    iget-object v0, p0, Lrea;->a:Ljava/lang/Object;

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_5

    iget-object v2, p0, Lrea;->a:Ljava/lang/Object;

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lubb;->X()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_2

    const/high16 v4, 0x10000

    if-ge v3, v4, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const/16 v1, 0x1bb

    :goto_0
    new-instance v2, Lku;

    iget-object v3, p0, Lrea;->a:Ljava/lang/Object;

    check-cast v3, Lo25;

    check-cast v3, Lubb;

    invoke-virtual {v3}, Lubb;->Z()Z

    move-result v3

    invoke-direct {v2, v0, v1, v3}, Lku;-><init>(Ljava/lang/String;IZ)V

    new-instance v4, Lu1k;

    if-eqz v3, :cond_4

    const-string v3, "tls"

    goto :goto_1

    :cond_4
    const-string v3, "plain"

    :goto_1
    iget-object p0, p0, Lrea;->a:Ljava/lang/Object;

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    invoke-virtual {p0}, Lubb;->W()J

    move-result-wide v5

    const-string p0, "override://"

    const-string v7, ":"

    invoke-static {p0, v0, v7, v1, v7}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lu1k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v4

    :cond_5
    return-object v1

    :pswitch_0
    check-cast p0, Lq6b;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, p0

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    new-instance v1, Lu1k;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Lu1k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
