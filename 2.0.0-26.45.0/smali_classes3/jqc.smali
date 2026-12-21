.class public final synthetic Ljqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lsf0;Ldc5;JLpdh;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljqc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ljqc;->b:J

    iput-object p6, p0, Ljqc;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljqc;->g:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lc3i;Lcdc;Ljava/lang/Long;Ljava/util/ArrayList;Ls9c;J)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ljqc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljqc;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljqc;->g:Ljava/io/Serializable;

    iput-wide p6, p0, Ljqc;->b:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ljqc;->a:B

    iget-object v1, p0, Ljqc;->g:Ljava/io/Serializable;

    iget-object v2, p0, Ljqc;->f:Ljava/lang/Object;

    iget-object v3, p0, Ljqc;->e:Ljava/lang/Object;

    iget-object v4, p0, Ljqc;->d:Ljava/lang/Object;

    iget-object v5, p0, Ljqc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lc3i;

    check-cast v4, Lcdc;

    check-cast v3, Ljava/lang/Long;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Ls9c;

    invoke-virtual {v5}, Lc3i;->m()Lvnc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lvnc;->i(Lcdc;)J

    move-result-wide v10

    invoke-static {v3}, Lvch;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Ln1i;

    new-instance v6, Lmk3;

    const/16 v7, 0xe

    invoke-direct/range {v6 .. v11}, Lmk3;-><init>(BJJ)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpue;

    iget-wide v3, p0, Ljqc;->b:J

    invoke-virtual {v5, v2, v3, v4}, Lc3i;->p(Lpue;J)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, Lc3i;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    invoke-virtual {p0}, Lgxf;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v5, v10, v11, v1}, Lc3i;->V(JLs9c;)V

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v5, Lbtc;

    check-cast v4, Lsf0;

    check-cast v3, Ldc5;

    move-object v6, v2

    check-cast v6, Lpdh;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v9, v5, Lh7n;->b:Lcy5;

    iget-object v10, v5, Lbtc;->A:Lu36;

    new-instance v0, Ld2a;

    const/4 v8, 0x0

    iget-wide v1, p0, Ljqc;->b:J

    move-wide v12, v1

    move-object v1, v4

    move-object v2, v5

    move-wide v4, v12

    invoke-direct/range {v0 .. v8}, Ld2a;-><init>(Lsf0;Lbtc;Ldc5;JLpdh;Ljava/lang/String;Lhy5;)V

    const/4 p0, 0x2

    invoke-static {v9, v10, p0, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
