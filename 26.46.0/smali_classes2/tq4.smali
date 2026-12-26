.class public final synthetic Ltq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ltq4;->a:B

    iput-wide p1, p0, Ltq4;->b:J

    iput-object p3, p0, Ltq4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3d;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ltq4;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltq4;->a:B

    iget-wide v1, p0, Ltq4;->b:J

    iget-object v3, p0, Ltq4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lwwf;

    check-cast p1, Lwwf;

    iget-wide v4, p1, Lwwf;->b:J

    cmp-long p0, v4, v1

    if-ltz p0, :cond_0

    move-object v3, p1

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v3, Ln3d;

    check-cast p1, Li3d;

    iget-object p1, v3, Ln3d;->a:Lu0d;

    iget-object p1, p1, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x4

    sget-object v0, Lsoi;->a:Lsoi;

    :goto_0
    move v1, p1

    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    sget-object v0, Lsoi;->b:Lsoi;

    goto :goto_0

    :goto_1
    new-instance v0, Li3d;

    const/4 v9, 0x0

    const/16 v10, 0x62

    const/4 v2, 0x0

    iget-wide v5, p0, Ltq4;->b:J

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v10}, Li3d;-><init>(IZZLsoi;JJII)V

    return-object v0

    :pswitch_1
    check-cast v3, Lv59;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8l;

    iget-wide v4, v0, Lt8l;->a:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_2

    invoke-interface {v3, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8l;

    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
