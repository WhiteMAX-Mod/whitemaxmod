.class public abstract Le5e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Losp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Losp;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Losp;-><init>(B)V

    sput-object v0, Le5e;->a:Losp;

    return-void
.end method

.method public static final a(Ly22;Lcm9;)Lr46;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ldm9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :pswitch_1
    sget-object p0, Ly36;->a:Ly36;

    return-object p0

    :pswitch_2
    sget-object p0, Lh46;->a:Lh46;

    return-object p0

    :pswitch_3
    sget-object p0, Lp46;->a:Lp46;

    return-object p0

    :pswitch_4
    sget-object p0, Li46;->a:Li46;

    return-object p0

    :pswitch_5
    sget-object p0, Le46;->a:Le46;

    return-object p0

    :pswitch_6
    sget-object p0, Lx36;->a:Lx36;

    return-object p0

    :pswitch_7
    sget-object p0, Lz36;->a:Lz36;

    return-object p0

    :pswitch_8
    new-instance p0, Lf46;

    new-instance p1, Lone/video/calls/sdk/error/ParticipantLimitExceededException;

    const-string v0, "Participant limit exceeded"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lf46;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lf46;

    new-instance p1, Lone/video/calls/sdk/error/ServiceUnavailableException;

    invoke-direct {p1, v0}, Lone/video/calls/sdk/error/ServiceUnavailableException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lf46;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lk46;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcm9;->b:Ljava/lang/String;

    iget-object p1, p1, Lcm9;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-direct {p0, v0, p1}, Lk46;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    sget-object p0, Ln46;->a:Ln46;

    return-object p0

    :pswitch_c
    sget-object p0, Lb46;->a:Lb46;

    return-object p0

    :pswitch_d
    new-instance p0, Lc46;

    const/4 v1, 0x1

    sget-object v2, Lbm9;->b:Lbm9;

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcm9;->a:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz p1, :cond_3

    iget-object v4, p1, Lcm9;->a:Ljava/util/Set;

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v0, p1, Lcm9;->c:Ljava/lang/String;

    :cond_3
    invoke-direct {p0, v3, v0}, Lc46;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lg46;->a:Lg46;

    return-object p0

    :pswitch_f
    if-eqz p1, :cond_5

    iget-object p0, p1, Lcm9;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    move-object v0, p0

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    const-string v0, "FAILED:missing-error-code"

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lf46;

    invoke-direct {p1, p0}, Lf46;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_10
    sget-object p0, Lm46;->a:Lm46;

    return-object p0

    :pswitch_11
    sget-object p0, Lj46;->a:Lj46;

    return-object p0

    :pswitch_12
    sget-object p0, La46;->a:La46;

    return-object p0

    :pswitch_13
    sget-object p0, Lo46;->a:Lo46;

    return-object p0

    :pswitch_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Ld5e;I)I
    .locals 5

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    instance-of v1, v0, Lu4e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lu4e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lfhj;->B()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, Lcxj;->K(I)Lx6b;

    move-result-object v3

    instance-of v4, v3, Lu4e;

    if-eqz v4, :cond_3

    check-cast v3, Lu4e;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    const/4 v4, 0x1

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    instance-of p1, p0, Lu4e;

    if-eqz p1, :cond_4

    move-object v2, p0

    check-cast v2, Lu4e;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lfhj;->B()Z

    move-result p0

    if-ne p0, v4, :cond_5

    invoke-interface {v3}, Lfhj;->k()I

    move-result p0

    invoke-interface {v0}, Lfhj;->k()I

    move-result p1

    if-ne p0, p1, :cond_5

    move p0, v1

    goto :goto_2

    :cond_5
    move p0, v4

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lfhj;->B()Z

    move-result p1

    if-ne p1, v4, :cond_6

    invoke-interface {v2}, Lfhj;->k()I

    move-result p1

    invoke-interface {v0}, Lfhj;->k()I

    move-result v0

    if-eq p1, v0, :cond_7

    :cond_6
    move v1, v4

    :cond_7
    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    const/4 p0, 0x4

    return p0

    :cond_8
    return v4

    :cond_9
    if-eqz v1, :cond_a

    const/4 p0, 0x3

    return p0

    :cond_a
    const/4 p0, 0x2

    return p0
.end method

.method public static c()J
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method
