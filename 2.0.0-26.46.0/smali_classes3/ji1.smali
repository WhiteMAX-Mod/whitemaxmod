.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmi1;

.field public final synthetic c:Lhxj;


# direct methods
.method public synthetic constructor <init>(Lmi1;Lhxj;B)V
    .locals 0

    iput-byte p3, p0, Lji1;->a:B

    iput-object p1, p0, Lji1;->b:Lmi1;

    iput-object p2, p0, Lji1;->c:Lhxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lji1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lji1;->b:Lmi1;

    iget-object p0, p0, Lji1;->c:Lhxj;

    iget-object v1, v0, Lmi1;->g:Lz6k;

    invoke-virtual {v1, p0}, Lz6k;->w(Lhxj;)V

    iget-object v0, v0, Lmi1;->a:La57;

    iget-object v1, v0, La57;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lvyo;->y(Lhxj;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, La57;->h:Lqg7;

    invoke-virtual {v4}, Lqg7;->c()Ly47;

    move-result-object v4

    check-cast v4, Lzm1;

    invoke-virtual {v4, v3}, Lzm1;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v4, v0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    iget-object v0, v0, La57;->j:Lwvd;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lji1;->b:Lmi1;

    iget-object p0, p0, Lji1;->c:Lhxj;

    invoke-virtual {v0, p0}, Lmi1;->a(Lhxj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
