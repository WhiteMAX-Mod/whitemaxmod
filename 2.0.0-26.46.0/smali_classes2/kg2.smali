.class public final Lkg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Ljava/util/function/LongSupplier;

.field public final c:Lbza;

.field public final d:Lmld;

.field public final e:Ltld;

.field public final f:Lmld;

.field public final g:Ltld;

.field public h:Ltld;

.field public volatile i:Z

.field public final j:Lmld;

.field public k:Ljava/util/List;

.field public l:Lc7k;


# direct methods
.method public constructor <init>(Lr16;Lbza;)V
    .locals 2

    new-instance v0, Leg2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leg2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg2;->a:Lr16;

    iput-object v0, p0, Lkg2;->b:Ljava/util/function/LongSupplier;

    iput-object p2, p0, Lkg2;->c:Lbza;

    new-instance p1, Lmld;

    invoke-direct {p1}, Lmld;-><init>()V

    iput-object p1, p0, Lkg2;->d:Lmld;

    new-instance p1, Ltld;

    invoke-direct {p1}, Ltld;-><init>()V

    iput-object p1, p0, Lkg2;->e:Ltld;

    new-instance p1, Lmld;

    invoke-direct {p1}, Lmld;-><init>()V

    iput-object p1, p0, Lkg2;->f:Lmld;

    new-instance p1, Ltld;

    invoke-direct {p1}, Ltld;-><init>()V

    iput-object p1, p0, Lkg2;->g:Ltld;

    new-instance p1, Ltld;

    invoke-direct {p1}, Ltld;-><init>()V

    iput-object p1, p0, Lkg2;->h:Ltld;

    new-instance p1, Lmld;

    invoke-direct {p1}, Lmld;-><init>()V

    iput-object p1, p0, Lkg2;->j:Lmld;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lkg2;->k:Ljava/util/List;

    return-void
.end method

.method public static final b(Lkg2;JLone/me/calls/api/model/participant/CallParticipantId;)Z
    .locals 2

    iget-object v0, p0, Lkg2;->d:Lmld;

    invoke-virtual {v0, p3}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkg2;->e:Ltld;

    invoke-virtual {v0, p3}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkg2;->f:Lmld;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p3}, Lmld;->d(JLjava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7d0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(J)Z
    .locals 14

    iget-object p0, p0, Lkg2;->d:Lmld;

    iget-object v0, p0, Lmld;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lmld;->c:[J

    iget-object p0, p0, Lmld;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    move v4, v3

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-wide v12, v1, v10

    check-cast v11, Lone/me/calls/api/model/participant/CallParticipantId;

    sub-long v10, p1, v12

    const-wide/16 v12, 0x7d0

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lkg2;->l:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc22;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lkg2;->a:Lr16;

    invoke-static {v4, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lkg2;->l:Lc7k;

    return-void
.end method
