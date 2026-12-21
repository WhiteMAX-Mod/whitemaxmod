.class public final synthetic Lqlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lslk;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lslk;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p3, p0, Lqlk;->a:B

    iput-object p1, p0, Lqlk;->b:Lslk;

    iput-object p2, p0, Lqlk;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqlk;->a:B

    iget-object v1, p0, Lqlk;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lqlk;->b:Lslk;

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lslk;->g:Ldq;

    invoke-virtual {p0, p1, v1}, Luhd;->o0(Ld2l;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lslk;->e:Ldq;

    invoke-virtual {p0, p1, v1}, Luhd;->o0(Ld2l;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lslk;->f:Ldq;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-array p0, v0, [J

    goto :goto_2

    :cond_0
    const-string v2, "INSERT OR REPLACE INTO `story_draft_drawing_layers` (`draft_id`,`layer_id`,`position`,`color`,`width`,`primitives`,`bounds_left`,`bounds_top`,`bounds_right`,`bounds_bottom`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    invoke-virtual {p1, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    new-array v4, v3, [J

    :goto_0
    if-ge v0, v3, :cond_2

    invoke-static {v1, v0}, Ly25;->G0(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v2, v5}, Ldq;->k(Laai;Ljava/lang/Object;)V

    invoke-interface {v2}, Laai;->L0()Z

    invoke-interface {v2}, Laai;->reset()V

    invoke-static {p1}, Lx9d;->r(Ld2l;)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, -0x1

    :goto_1
    aput-wide v5, v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v2, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object p0, v4

    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
