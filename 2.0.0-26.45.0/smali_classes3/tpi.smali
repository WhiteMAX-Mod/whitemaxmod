.class public final Ltpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lwpi;


# direct methods
.method public synthetic constructor <init>(Lii8;Lwpi;B)V
    .locals 0

    iput-byte p3, p0, Ltpi;->a:B

    iput-object p1, p0, Ltpi;->b:Lii8;

    iput-object p2, p0, Ltpi;->c:Lwpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltpi;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ltpi;->c:Lwpi;

    iget-object v3, p0, Ltpi;->b:Lii8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvpi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvpi;

    iget v9, v0, Lvpi;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lvpi;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvpi;

    invoke-direct {v0, p0, p2}, Lvpi;-><init>(Ltpi;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lvpi;->d:Ljava/lang/Object;

    iget p2, v0, Lvpi;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Llye;

    iget-object p0, p1, Llye;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lg29;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg29;

    new-instance v6, Lh29;

    iget-object v9, v2, Lwpi;->c:Lt2a;

    iget-object v10, v4, Lg29;->a:Lf29;

    iget-object v9, v9, Lt2a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lru/ok/messages/gallery/LocalMediaItem;->k:Landroid/net/Uri;

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    if-eqz p1, :cond_4

    iget-object v10, p1, Lg29;->a:Lf29;

    invoke-virtual {v10}, Lf29;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    iget-object v11, v4, Lg29;->a:Lf29;

    invoke-virtual {v11}, Lf29;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-direct {v6, v4, v9, v10}, Lh29;-><init>(Lg29;Landroid/net/Uri;Z)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v7, v0, Lvpi;->e:I

    invoke-interface {v3, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_4
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lspi;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lspi;

    iget v9, v0, Lspi;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_7

    sub-int/2addr v9, v6

    iput v9, v0, Lspi;->e:I

    goto :goto_5

    :cond_7
    new-instance v0, Lspi;

    invoke-direct {v0, p0, p2}, Lspi;-><init>(Ltpi;Lhy5;)V

    :goto_5
    iget-object p0, v0, Lspi;->d:Ljava/lang/Object;

    iget p2, v0, Lspi;->e:I

    if-eqz p2, :cond_9

    if-ne p2, v7, :cond_8

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_8

    :cond_9
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg29;

    iget-boolean v4, p2, Lg29;->d:Z

    iget-object v6, p2, Lg29;->a:Lf29;

    if-eqz v4, :cond_b

    sget-object v4, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    move v4, v7

    :goto_7
    iget-object v6, v2, Lwpi;->d:Llpi;

    iget-boolean v9, v6, Llpi;->a:Z

    if-eqz v9, :cond_c

    if-nez v4, :cond_d

    :cond_c
    iget-boolean v4, v6, Llpi;->b:Z

    if-nez v4, :cond_e

    iget v4, p2, Lg29;->b:I

    if-nez v4, :cond_e

    :cond_d
    move-object p2, v8

    :cond_e
    if-eqz p2, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput v7, v0, Lspi;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    move-object v1, v5

    :cond_10
    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
