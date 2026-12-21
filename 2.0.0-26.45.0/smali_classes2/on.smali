.class public final Lon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnn;

.field public static final b:Lnn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    sput-object v1, Lon;->a:Lnn;

    :try_start_1
    const-class v1, Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    sput-object v0, Lon;->b:Lnn;

    return-void
.end method

.method public constructor <init>(Lp52;Ljtf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lho7;Liw9;)Lvz4;
    .locals 5

    sget-object v0, Lon;->a:Lnn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lho7;->a:Lzz4;

    invoke-static {v1}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7c;

    invoke-virtual {v2}, Lp7c;->j()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lp7c;->j()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lnn;->b(Ljava/nio/ByteBuffer;Liw9;)Lmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lp7c;->g()J

    move-result-wide v3

    invoke-virtual {v2}, Lp7c;->C()I

    move-result v2

    invoke-interface {v0, v3, v4, v2, p1}, Lnn;->a(JILiw9;)Lmn;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lho7;->j:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lon;->c(Ljava/lang/String;Liw9;Lmn;)Lvz4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lzz4;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lzz4;->close()V

    throw p0

    :cond_1
    const-string p0, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-static {p0}, Ltz;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lho7;Liw9;)Lvz4;
    .locals 5

    sget-object v0, Lon;->b:Lnn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lho7;->a:Lzz4;

    invoke-static {v1}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7c;

    invoke-virtual {v2}, Lp7c;->j()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lp7c;->j()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lnn;->b(Ljava/nio/ByteBuffer;Liw9;)Lmn;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lp7c;->g()J

    move-result-wide v3

    invoke-virtual {v2}, Lp7c;->C()I

    move-result v2

    invoke-interface {v0, v3, v4, v2, p1}, Lnn;->a(JILiw9;)Lmn;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lho7;->j:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lon;->c(Ljava/lang/String;Liw9;Lmn;)Lvz4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lzz4;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lzz4;->close()V

    throw p0

    :cond_1
    const-string p0, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-static {p0}, Ltz;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Liw9;Lmn;)Lvz4;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxcm;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lxcm;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x0

    iput-object p2, p1, Lxcm;->d:Ljava/lang/Object;

    iput-object p2, p1, Lxcm;->e:Ljava/lang/Object;

    iput-object p0, p1, Lxcm;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    new-instance p2, Ltyi;

    invoke-direct {p2, p1}, Ltyi;-><init>(Lxcm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    iput-object p0, p1, Lxcm;->d:Ljava/lang/Object;

    iget-object v0, p1, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lzz4;->C(Ljava/util/ArrayList;)V

    iput-object p0, p1, Lxcm;->e:Ljava/lang/Object;

    new-instance p0, Lvz4;

    invoke-direct {p0}, Lh21;-><init>()V

    iput-object p2, p0, Lvz4;->d:Ltyi;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz4;->e:Z

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p1, Lxcm;->d:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    iput-object p0, p1, Lxcm;->d:Ljava/lang/Object;

    iget-object v0, p1, Lxcm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lzz4;->C(Ljava/util/ArrayList;)V

    iput-object p0, p1, Lxcm;->e:Ljava/lang/Object;

    throw p2
.end method
