.class public final Lb74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw4;


# direct methods
.method public synthetic constructor <init>(Lkw4;)V
    .locals 0

    iput-object p1, p0, Lb74;->a:Lkw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lun1;Lkw4;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lb74;->a:Lkw4;

    return-void
.end method


# virtual methods
.method public final a(Llhc;)Li2n;
    .locals 10

    invoke-virtual {p1}, Llhc;->v0()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_6

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_0

    :try_start_0
    invoke-virtual {p1}, Llhc;->A()V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Llhc;->U0()Lq1;

    move-result-object v7

    invoke-interface {v7}, Lyom;->c()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v7}, Lyom;->c()I

    move-result v8

    invoke-static {v8}, Lo36;->b(I)V

    if-eq v8, v6, :cond_2

    move v6, v1

    :cond_2
    if-nez v6, :cond_5

    invoke-interface {v7}, Lx0a;->l()Lxz9;

    move-result-object v5

    invoke-interface {v5}, Lxz9;->f()I

    move-result v5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Llhc;->P0()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t parse VideoQualityUpdate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoQualityUpdateNotificationParser"

    iget-object p0, p0, Lb74;->a:Lkw4;

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p0, Li2n;

    new-instance p1, Lh2n;

    invoke-direct {p1, v3, v4, v5}, Lh2n;-><init>(III)V

    invoke-direct {p0, p1}, Li2n;-><init>(Lh2n;)V

    return-object p0
.end method
