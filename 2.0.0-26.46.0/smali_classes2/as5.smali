.class public final Las5;
.super Ldf0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lpg0;->l:Lpg0;

    invoke-direct {p0, v0, p9, p10}, Ldf0;-><init>(Lpg0;ZZ)V

    iput-object p1, p0, Las5;->d:Ljava/lang/String;

    iput-wide p2, p0, Las5;->e:J

    iput-object p4, p0, Las5;->f:Ljava/lang/String;

    iput-object p7, p0, Las5;->i:Ljava/lang/String;

    iput-object p8, p0, Las5;->j:Ljava/lang/String;

    iput-object p5, p0, Las5;->g:Ljava/lang/String;

    iput-object p6, p0, Las5;->h:Ljava/lang/String;

    iput-object p11, p0, Las5;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 5

    invoke-super {p0}, Ldf0;->a()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Las5;->d:Ljava/lang/String;

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "vcfBody"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v1, 0x0

    iget-wide v3, p0, Las5;->e:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    const-string v1, "contactId"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Las5;->k:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "hash"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
