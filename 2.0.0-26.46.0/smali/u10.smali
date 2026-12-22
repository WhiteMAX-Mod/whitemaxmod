.class public final Lu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lu10;->a:B

    iput-object p1, p0, Lu10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu10;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu10;->b:Ljava/lang/Object;

    check-cast v0, Llcj;

    new-instance v1, Ltkd;

    iget-object v2, v0, Llcj;->w:Ltkd;

    iget v2, v2, Ltkd;->e:I

    invoke-direct {v1, v2}, Ltkd;-><init>(I)V

    iget-object v2, v0, Llcj;->w:Ltkd;

    invoke-virtual {v1, v2}, Ltkd;->i(Ltkd;)V

    iget-object v0, v0, Llcj;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwe;

    iget-object v2, v0, Lrwe;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->a()Li17;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li17;->b:[Lpwa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v3, "opcode"

    invoke-virtual {v2, v3}, Li17;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v1, Ltkd;->e:I

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Ltkd;->b:[I

    iget-object v4, v1, Ltkd;->c:[Ljava/lang/Object;

    iget-object v1, v1, Ltkd;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lfia;

    move/from16 p1, v7

    iget-wide v6, v13, Lfia;->a:J

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    const/16 v15, 0x2c

    if-lez v13, :cond_0

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    shr-long v13, v6, v13

    long-to-int v13, v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide v13, 0xffffffffL

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    move/from16 p1, v7

    :goto_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, p1

    goto :goto_1

    :cond_2
    move/from16 p1, v7

    const/16 p0, 0x0

    if-ne v10, v11, :cond_5

    move/from16 v6, p1

    goto :goto_3

    :cond_3
    const/16 p0, 0x0

    move v6, v7

    :goto_3
    if-eq v6, v5, :cond_5

    add-int/lit8 v7, v6, 0x1

    goto :goto_0

    :cond_4
    const/16 p0, 0x0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lrwe;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqe;

    iget-object v3, v2, Leqe;->e:Ld7a;

    sget-object v4, Leqe;->f:[Lpwa;

    aget-object v5, v4, p0

    invoke-virtual {v3, v2, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lrwe;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqe;

    iget-object v3, v2, Leqe;->e:Ld7a;

    aget-object v4, v4, p0

    invoke-virtual {v3, v2, v4, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v0, Lrwe;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Saved opcode stats"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :pswitch_0
    iget-object v1, v0, Lu10;->b:Ljava/lang/Object;

    check-cast v1, Lfpd;

    iget-object v1, v1, Lfpd;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lu10;->b:Ljava/lang/Object;

    check-cast v2, Lfpd;

    if-nez v1, :cond_7

    iget-object v0, v2, Lfpd;->i:Ljava/lang/String;

    const-string v1, "Skip send stats, no navigation events before"

    invoke-static {v0, v1}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-wide/from16 v3, p1

    iput-wide v3, v2, Lfpd;->l:J

    iget-object v0, v0, Lu10;->b:Ljava/lang/Object;

    check-cast v0, Lfpd;

    sget-object v1, Ljni;->b:Ljni;

    invoke-static {v0, v1}, Lfpd;->f(Lfpd;Ljni;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, v0, Lu10;->b:Ljava/lang/Object;

    check-cast v0, Lv10;

    iget-object v1, v0, Lv10;->e:Ljava/lang/Object;

    check-cast v1, Lp76;

    sget-object v2, Lor7;->a:Lor7;

    new-instance v3, Lu9;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    move-wide/from16 v3, p1

    iget-object v0, v0, Lu10;->b:Ljava/lang/Object;

    check-cast v0, Lnmg;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lb5f;

    invoke-direct {v3, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(J)V
    .locals 8

    iget-byte v0, p0, Lu10;->a:B

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lu10;->b:Ljava/lang/Object;

    check-cast p0, Lfpd;

    iget-wide p1, p0, Lfpd;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfpd;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnck;

    iget-object p2, p0, Lfpd;->i:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lfpd;->l:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Navigation stats. Try update session id on warmStart, lastTime:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "|lastCondition:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, p2, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfpd;->c()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnck;->b:Lnck;

    if-eq p1, p2, :cond_1

    sget-object p2, Lnck;->c:Lnck;

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lfpd;->h:Lr16;

    new-instance p2, Lco8;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v2, v0}, Lco8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {p1, v2, p0, p2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lu10;->b:Ljava/lang/Object;

    check-cast p0, Lv10;

    iget-object p1, p0, Lv10;->e:Ljava/lang/Object;

    check-cast p1, Lp76;

    sget-object p2, Lor7;->a:Lor7;

    new-instance v0, Ld6;

    invoke-direct {v0, p0, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, v0}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lu10;->b:Ljava/lang/Object;

    check-cast p0, Lnmg;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lb5f;

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
