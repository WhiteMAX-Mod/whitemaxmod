.class public final synthetic Lg54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lg54;->a:B

    iput-object p1, p0, Lg54;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg54;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg54;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg54;->a:B

    iget-object v1, p0, Lg54;->d:Ljava/lang/Object;

    iget-object v2, p0, Lg54;->b:Ljava/lang/Object;

    iget-object p0, p0, Lg54;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln3d;

    check-cast v2, Ljs3;

    check-cast v1, Lh3d;

    iget-boolean v0, v1, Lh3d;->b:Z

    check-cast p1, Li3d;

    invoke-virtual {p0, v2}, Ln3d;->j(Ljs3;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljs3;->R()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lsoi;->b:Lsoi;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_2
    sget-object p0, Lsoi;->a:Lsoi;

    goto :goto_2

    :goto_3
    xor-int/lit8 v5, v0, 0x1

    iget-wide v10, v1, Lh3d;->a:J

    iget v12, v1, Lh3d;->c:I

    new-instance v3, Li3d;

    const-wide/16 v8, 0x0

    const/16 v13, 0x10

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v13}, Li3d;-><init>(IZZLsoi;JJII)V

    return-object v3

    :pswitch_0
    check-cast p0, Ly4c;

    check-cast v2, Lh2c;

    check-cast v1, Lh2c;

    check-cast p1, Lh2c;

    invoke-virtual {p0, v2}, Ly4c;->h(Lh2c;)Z

    move-result p0

    if-nez p0, :cond_3

    move-object v2, v1

    :cond_3
    return-object v2

    :pswitch_1
    check-cast p0, Ll74;

    check-cast v2, Lh2c;

    check-cast v1, Lyic;

    check-cast p1, Lh2c;

    sget-object p1, Ll74;->I1:[Lpwa;

    invoke-virtual {p0, v2}, Ll74;->C1(Lh2c;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance v3, Lh2c;

    iget-wide v4, v1, Lyic;->b:J

    iget-object v8, p0, Ll74;->H:Ljava/util/Set;

    iget-wide v9, p0, Ll74;->c:J

    move-wide v6, v4

    invoke-direct/range {v3 .. v10}, Lh2c;-><init>(JJLjava/util/Set;J)V

    move-object v2, v3

    :cond_4
    return-object v2

    :pswitch_2
    check-cast p0, Lw54;

    iget-object v0, p0, Lw54;->Y:Lggl;

    check-cast v2, Lh2c;

    check-cast v1, Lagc;

    check-cast p1, Lh2c;

    sget-object p1, Lw54;->j1:[Lpwa;

    if-eqz v2, :cond_5

    iget-wide v3, v2, Lh2c;->d:J

    iget-wide v5, p0, Lw54;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    iget-object p1, v2, Lh2c;->c:Ljava/util/Set;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {p1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    iget-object p1, v1, Lagc;->a:Lyic;

    if-eqz p1, :cond_6

    iget-wide v1, p1, Lyic;->b:J

    :goto_4
    move-wide v4, v1

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v3, Lh2c;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    iget-wide v9, p0, Lw54;->c:J

    move-wide v6, v4

    invoke-direct/range {v3 .. v10}, Lh2c;-><init>(JJLjava/util/Set;J)V

    move-object v2, v3

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
