.class public final Lfgg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lfgg;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lfgg;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lw16;

    new-instance p0, Lfgg;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lfgg;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lfgg;->f:Ljava/util/List;

    iput-object p2, p0, Lfgg;->g:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Lfgg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lfgg;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lfgg;-><init>(ILw16;B)V

    iput-object p1, p0, Lfgg;->g:Ljava/lang/Long;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lfgg;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lfgg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfgg;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfgg;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lfgg;->g:Ljava/lang/Long;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmf3;

    invoke-interface {v2}, Lmf3;->getId()J

    move-result-wide v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Ljf3;

    if-eqz p0, :cond_2

    check-cast v0, Ljf3;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p0, v0, Ljf3;->a:Lc5b;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lc5b;->d:Lh5b;

    :cond_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfgg;->g:Ljava/lang/Long;

    iget-object p0, p0, Lfgg;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
