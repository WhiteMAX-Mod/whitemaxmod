.class public final Lb44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Luq5;

.field public final b:Lfbg;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lap3;


# direct methods
.method public constructor <init>(Luq5;Lfbg;JJJLap3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb44;->a:Luq5;

    iput-object p2, p0, Lb44;->b:Lfbg;

    iput-wide p3, p0, Lb44;->c:J

    iput-wide p5, p0, Lb44;->d:J

    iput-wide p7, p0, Lb44;->e:J

    iput-object p9, p0, Lb44;->f:Lap3;

    return-void
.end method

.method public static a(Llhc;)Lb44;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Llpo;->V(Llhc;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-wide/16 v4, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v15, v8

    move-wide v9, v4

    move-wide v11, v9

    move-wide v13, v11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/16 v17, -0x1

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "blockedById"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x5

    goto :goto_1

    :sswitch_1
    const-string v3, "contact"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "chat"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "blockedCommentsTime"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x2

    goto :goto_1

    :sswitch_4
    const-string v3, "readMark"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :sswitch_5
    const-string v3, "presence"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x0

    :cond_1
    :goto_1
    packed-switch v17, :pswitch_data_0

    invoke-virtual {v0}, Llhc;->A()V

    goto :goto_2

    :pswitch_0
    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v13

    goto :goto_2

    :pswitch_1
    invoke-static {v0}, Luq5;->e(Llhc;)Luq5;

    move-result-object v3

    move-object v7, v3

    goto :goto_2

    :pswitch_2
    invoke-static {v0}, Lap3;->c(Llhc;)Lap3;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :pswitch_3
    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v11

    goto :goto_2

    :pswitch_4
    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v9

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, Lr1i;->K(Llhc;)Lfbg;

    move-result-object v3

    move-object v8, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v6, Lb44;

    invoke-direct/range {v6 .. v15}, Lb44;-><init>(Luq5;Lfbg;JJJLap3;)V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c186305 -> :sswitch_5
        -0x33b8e67d -> :sswitch_4
        -0x1183c113 -> :sswitch_3
        0x2e9358 -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x527ddbde -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
