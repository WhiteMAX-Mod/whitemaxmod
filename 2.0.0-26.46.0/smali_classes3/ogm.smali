.class public final Logm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrgm;

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrgm;JLjava/util/List;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Logm;->e:B

    iput-object p1, p0, Logm;->g:Lrgm;

    iput-wide p2, p0, Logm;->h:J

    iput-object p4, p0, Logm;->i:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Logm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Logm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Logm;

    invoke-virtual {p0, v1}, Logm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Logm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Logm;

    invoke-virtual {p0, v1}, Logm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Logm;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Logm;

    iget-object v5, p0, Logm;->i:Ljava/util/List;

    const/4 v7, 0x1

    iget-object v2, p0, Logm;->g:Lrgm;

    iget-wide v3, p0, Logm;->h:J

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Logm;-><init>(Lrgm;JLjava/util/List;Lw16;B)V

    iput-object p2, v1, Logm;->f:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Logm;

    move-object v7, v6

    iget-object v6, p0, Logm;->i:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v3, p0, Logm;->g:Lrgm;

    iget-wide v4, p0, Logm;->h:J

    invoke-direct/range {v2 .. v8}, Logm;-><init>(Lrgm;JLjava/util/List;Lw16;B)V

    iput-object p2, v2, Logm;->f:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Logm;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Logm;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Logm;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v5, p0, Logm;->g:Lrgm;

    iget-wide v6, p0, Logm;->h:J

    iget-object v8, p0, Logm;->i:Ljava/util/List;

    invoke-direct/range {v4 .. v10}, Logm;-><init>(Lrgm;JLjava/util/List;Lw16;B)V

    invoke-static {v0, v3, v1, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Logm;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Logm;->i:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v8

    iget-object v5, p0, Logm;->g:Lrgm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqfm;

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-wide v6, p0, Logm;->h:J

    invoke-direct/range {v4 .. v10}, Lqfm;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lw16;B)V

    invoke-static {v0, v3, v1, v4, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
