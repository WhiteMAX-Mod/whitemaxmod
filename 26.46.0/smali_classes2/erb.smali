.class public final Lerb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg6;


# instance fields
.field public final a:Lcq6;

.field public final b:J

.field public c:Ldr6;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lcq6;

    new-instance v2, Llgl;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Llgl;-><init>(B)V

    new-instance v3, Lsr6;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lsr6;-><init>(Ljava/lang/String;Llgl;)V

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v3}, Lcq6;-><init>(Landroid/content/Context;Llg6;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lerb;->a:Lcq6;

    const-class v1, Lerb;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lerb;->d:Ljava/lang/String;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v2, Lsg6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v15}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v0, v2}, Lerb;->e(Lsg6;)J

    move-result-wide v1

    iput-wide v1, v0, Lerb;->b:J

    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lerb;->a:Lcq6;

    invoke-virtual {p0}, Lcq6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lerb;->c:Ldr6;

    :try_start_0
    iget-object v0, p0, Lerb;->a:Lcq6;

    invoke-virtual {v0}, Lcq6;->close()V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Got error on closing datasource"

    invoke-virtual {v1, v2, p0, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Lsg6;)J
    .locals 10

    iget-object v0, p0, Lerb;->a:Lcq6;

    invoke-virtual {v0, p1}, Lcq6;->e(Lsg6;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, Lsg6;->f:J

    add-long/2addr v2, v0

    move-wide v8, v2

    goto :goto_0

    :cond_0
    move-wide v8, v0

    :goto_0
    new-instance v4, Ldr6;

    iget-wide v6, p1, Lsg6;->f:J

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ldr6;-><init>(Lig6;JJ)V

    iput-object v4, v5, Lerb;->c:Ldr6;

    return-wide v0
.end method

.method public final o(Lf3m;)V
    .locals 0

    iget-object p0, p0, Lerb;->a:Lcq6;

    invoke-virtual {p0, p1}, Lcq6;->o(Lf3m;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lerb;->a:Lcq6;

    invoke-virtual {p0, p1, p2, p3}, Lcq6;->read([BII)I

    move-result p0

    return p0
.end method
