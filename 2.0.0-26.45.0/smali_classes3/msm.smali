.class public final Lmsm;
.super Lval;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Llhc;)V
    .locals 0

    invoke-direct {p0, p1}, Lval;-><init>(Llhc;)V

    iget-object p1, p0, Lmsm;->d:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lmsm;->d:Ljava/util/List;

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Llhc;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "backwardMarker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "history"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "hasMore"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "forwardMarker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-wide/16 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1}, Llhc;->A()V

    return-void

    :pswitch_0
    invoke-static {p1, v2, v3}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Lmsm;->f:J

    return-void

    :pswitch_1
    new-instance p2, Lo6k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Llpo;->f0(Llhc;Ly7d;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmsm;->d:Ljava/util/List;

    return-void

    :pswitch_2
    invoke-static {p1}, Llpo;->M(Llhc;)Z

    move-result p1

    iput-boolean p1, p0, Lmsm;->g:Z

    return-void

    :pswitch_3
    invoke-static {p1, v2, v3}, Llpo;->U(Llhc;J)J

    move-result-wide p1

    iput-wide p1, p0, Lmsm;->e:J

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22b4d4a1 -> :sswitch_3
        0x2987650f -> :sswitch_2
        0x373fe494 -> :sswitch_1
        0x3d0e95fd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmsm;->d:Ljava/util/List;

    invoke-static {v0}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v0

    iget-wide v1, p0, Lmsm;->e:J

    iget-wide v3, p0, Lmsm;->f:J

    iget-boolean p0, p0, Lmsm;->g:Z

    const-string v5, "{calls="

    const-string v6, ", forwardMarker="

    invoke-static {v0, v1, v2, v5, v6}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backwardMarker="

    const-string v2, ", hasMore="

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
