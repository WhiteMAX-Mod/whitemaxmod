.class public final Lz1j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:J

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLyec;ZLzs6;Ld8d;)V
    .locals 11

    const/4 v6, 0x0

    const/16 v10, 0x1dc

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-wide p3, p0, Lz1j;->o:J

    const-string p1, "ServiceTaskSendStickerMessage"

    iput-object p1, p0, Lz1j;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJZLzs6;Ld8d;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v6, p5

    and-int/lit8 p5, p8, 0x10

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    move-object v7, p5

    goto :goto_0

    :cond_1
    move-object v7, p6

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v8, p7

    .line 25
    invoke-direct/range {v0 .. v8}, Lz1j;-><init>(JJLyec;ZLzs6;Ld8d;)V

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Luyi;->a:Lvyi;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lvyi;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6l;

    iget-wide v1, p0, Lz1j;->o:J

    invoke-virtual {p1, v1, v2}, La6l;->b(J)Ln5k;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lz1j;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lz1j;->o:J

    const-string p0, "sticker not found, skipping task. stickerId="

    invoke-static {v3, v4, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Locc;

    invoke-direct {p0}, Locc;-><init>()V

    new-instance v0, Lcg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsz8;->j0(Ln5k;)Lwg0;

    move-result-object p1

    iput-object p1, v0, Lcg0;->f:Lwg0;

    sget-object p1, Lyg0;->f:Lyg0;

    iput-object p1, v0, Lcg0;->a:Lyg0;

    invoke-virtual {v0}, Lcg0;->a()Leh0;

    move-result-object p1

    new-instance v0, Lfh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lfh0;->c()Ltf0;

    move-result-object p1

    iput-object p1, p0, Locc;->n:Ltf0;

    new-instance p1, Lmbc;

    invoke-direct {p1, p0}, Lmbc;-><init>(Locc;)V

    return-object p1
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1j;->p:Ljava/lang/String;

    return-object p0
.end method
