.class public final Lo9j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final o:J

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLilc;ZLfx6;Loed;)V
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

    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iput-wide p3, p0, Lo9j;->o:J

    const-string p1, "ServiceTaskSendStickerMessage"

    iput-object p1, p0, Lo9j;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJZLfx6;Loed;I)V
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
    invoke-direct/range {v0 .. v8}, Lo9j;-><init>(JJLilc;ZLfx6;Loed;)V

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lh6j;->a:Li6j;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Li6j;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loel;

    iget-wide v1, p0, Lo9j;->o:J

    invoke-virtual {p1, v1, v2}, Loel;->b(J)Ledk;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lo9j;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lo9j;->o:J

    const-string p0, "sticker not found, skipping task. stickerId="

    invoke-static {v3, v4, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lxic;

    invoke-direct {p0}, Lxic;-><init>()V

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhgd;->K(Ledk;)Lph0;

    move-result-object p1

    iput-object p1, v0, Lvg0;->f:Lph0;

    sget-object p1, Lrh0;->f:Lrh0;

    iput-object p1, v0, Lvg0;->a:Lrh0;

    invoke-virtual {v0}, Lvg0;->a()Lxh0;

    move-result-object p1

    new-instance v0, Lyh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object p1

    iput-object p1, p0, Lxic;->n:Lmg0;

    new-instance p1, Lwhc;

    invoke-direct {p1, p0}, Lwhc;-><init>(Lxic;)V

    return-object p1
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo9j;->p:Ljava/lang/String;

    return-object p0
.end method
