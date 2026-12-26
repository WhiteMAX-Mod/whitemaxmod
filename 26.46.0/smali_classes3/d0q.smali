.class public abstract Ld0q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Lvnh;J)Lsnh;
    .locals 4

    new-instance v0, Lsnh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lvnh;->a:Lioh;

    iput-object v1, v0, Lsnh;->b:Lioh;

    iget-wide v2, p0, Lvnh;->b:J

    iput-wide v2, v0, Lsnh;->d:J

    iput-wide p1, v0, Lsnh;->c:J

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, Lvnh;->a:Lioh;

    const-string p1, "Unexpected value: "

    invoke-static {p1, p0}, Ljk9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Lte9;

    iget-object p0, p0, Lte9;->c:Lhh0;

    invoke-static {p0}, Lk4h;->p(Lhh0;)Lk5h;

    move-result-object p1

    invoke-static {p1}, Lylc;->e(Lylc;)[B

    move-result-object p1

    new-instance p2, Lpd3;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lpd3;-><init>(B)V

    iput-object p1, p2, Lpd3;->c:Ljava/lang/Object;

    iget-wide p0, p0, Lhh0;->i:J

    iput-wide p0, p2, Lpd3;->b:J

    iput-object p2, v0, Lsnh;->g:Lpd3;

    return-object v0

    :cond_2
    check-cast p0, Lqek;

    new-instance p1, La9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lqek;->c:J

    iput-wide v1, p1, La9;->a:J

    iput-object p1, v0, Lsnh;->e:La9;

    return-object v0

    :cond_3
    check-cast p0, Lzp7;

    new-instance p1, Ldpo;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ldpo;-><init>(B)V

    iget-object p0, p0, Lzp7;->c:Ljava/lang/String;

    iput-object p0, p1, Ldpo;->b:Ljava/lang/Object;

    iput-object p1, v0, Lsnh;->f:Ldpo;

    return-object v0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsnh;

    iget-object v2, v1, Lsnh;->b:Lioh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    const-string v4, "d0q"

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-wide v1, v1, Lsnh;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unknown recentDb type "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmr;

    invoke-direct {v1}, Lmr;-><init>()V

    goto :goto_3

    :cond_0
    new-instance v2, Lmr;

    iget-wide v3, v1, Lsnh;->d:J

    invoke-direct {v2, v3, v4}, Lmr;-><init>(J)V

    :goto_1
    move-object v1, v2

    goto :goto_3

    :cond_1
    iget-object v2, v1, Lsnh;->g:Lpd3;

    :try_start_0
    iget-object v2, v2, Lpd3;->c:Ljava/lang/Object;

    check-cast v2, [B

    new-instance v3, Lk5h;

    invoke-direct {v3}, Lk5h;-><init>()V

    invoke-static {v3, v2}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Lk4h;->o(Lk5h;)Lhh0;

    move-result-object v2

    new-instance v3, Lte9;

    iget-wide v4, v1, Lsnh;->d:J

    invoke-direct {v3, v2, v4, v5}, Lte9;-><init>(Lhh0;J)V

    :goto_2
    move-object v1, v3

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v2, "Can\'t parse gif"

    invoke-static {v4, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lmr;

    invoke-direct {v1}, Lmr;-><init>()V

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lsnh;->e:La9;

    new-instance v3, Lqek;

    iget-wide v4, v2, La9;->a:J

    iget-wide v1, v1, Lsnh;->d:J

    invoke-direct {v3, v4, v5, v1, v2}, Lqek;-><init>(JJ)V

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lsnh;->f:Ldpo;

    new-instance v2, Lzp7;

    iget-object v1, v1, Ldpo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lzp7;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public abstract c(Ljava/lang/Throwable;)V
.end method

.method public abstract d(Lqlm;)V
.end method
