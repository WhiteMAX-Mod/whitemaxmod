.class public final synthetic Lvh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lvh6;->a:B

    iput-object p1, p0, Lvh6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvh6;->a:B

    iget-object v1, p0, Lvh6;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvh6;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldy;

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ldy;->c:Ljava/lang/Object;

    check-cast p0, Lj69;

    invoke-interface {p0, p1, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Ldy;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ldy;->c:Ljava/lang/Object;

    check-cast p0, Lj69;

    invoke-interface {p0, p1, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    if-nez v1, :cond_1

    move-object v1, p2

    :cond_1
    invoke-static {v1}, Liep;->b(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-object p0

    :pswitch_1
    check-cast p0, Lyk;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lp76;

    check-cast p2, Lii6;

    iget-object p0, p0, Lyk;->a:Landroid/content/Context;

    if-eqz p0, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, ":memory:"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ld9i;

    const-class v3, Lone/me/metric/sdk/persistence/MetricsDatabase;

    invoke-static {v3}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v3

    invoke-direct {v1, v3, v0, p0}, Ld9i;-><init>(Ls05;Ljava/lang/String;Landroid/content/Context;)V

    new-instance p0, Ligd;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Ligd;-><init>(B)V

    iput-object p0, v1, Ld9i;->r:Ligd;

    iget-object p0, v1, Ld9i;->g:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_4

    iget-object p0, v1, Ld9i;->h:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_4

    sget-object p0, Lg35;->d:Lg35;

    invoke-virtual {p1, p0}, Lp76;->g0(Lm76;)Ll76;

    move-result-object p0

    if-eqz p0, :cond_3

    iput-object p1, v1, Ld9i;->s:Lp76;

    new-instance p0, Lxh6;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lxh6;-><init>(Ljava/lang/Object;B)V

    iget-object p2, v1, Ld9i;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object v0, Lur7;->a:Lur7;

    invoke-static {v0, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-array p1, p1, [Lyh6;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyh6;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lh7d;

    invoke-virtual {v1, p0}, Ld9i;->a([Lh7d;)V

    invoke-virtual {v1}, Ld9i;->b()Lf9i;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lone/me/metric/sdk/persistence/MetricsDatabase;

    goto :goto_0

    :cond_3
    const-string p0, "It is required that the coroutine context contain a dispatcher."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p0, "This builder has already been configured with an Executor. A RoomDatabase canonly be configured with either an Executor or a CoroutineContext."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p0, "Cannot build a database with empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string p0, "Set application context before enabling persistence"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
