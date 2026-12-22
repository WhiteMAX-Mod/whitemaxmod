.class public final Leo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco;

.field public static final b:Lco;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    sput-object v1, Leo;->a:Lco;

    :try_start_1
    const-class v1, Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    sput-object v0, Leo;->b:Lco;

    return-void
.end method

.method public constructor <init>(Lt72;Lh0g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lus7;Ld2a;)Ll35;
    .locals 5

    sget-object v0, Leo;->a:Lco;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lus7;->a:Lp35;

    invoke-static {v1}, Lp35;->q(Lp35;)Lp35;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydc;

    invoke-virtual {v2}, Lydc;->j()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lydc;->j()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lco;->b(Ljava/nio/ByteBuffer;Ld2a;)Lbo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lydc;->g()J

    move-result-wide v3

    invoke-virtual {v2}, Lydc;->D()I

    move-result v2

    invoke-interface {v0, v3, v4, v2, p1}, Lco;->a(JILd2a;)Lbo;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lus7;->j:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Leo;->c(Ljava/lang/String;Ld2a;Lbo;)Ll35;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lp35;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lp35;->close()V

    throw p0

    :cond_1
    const-string p0, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lus7;Ld2a;)Ll35;
    .locals 5

    sget-object v0, Leo;->b:Lco;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lus7;->a:Lp35;

    invoke-static {v1}, Lp35;->q(Lp35;)Lp35;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydc;

    invoke-virtual {v2}, Lydc;->j()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lydc;->j()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lco;->b(Ljava/nio/ByteBuffer;Ld2a;)Lbo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lydc;->g()J

    move-result-wide v3

    invoke-virtual {v2}, Lydc;->D()I

    move-result v2

    invoke-interface {v0, v3, v4, v2, p1}, Lco;->a(JILd2a;)Lbo;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lus7;->j:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Leo;->c(Ljava/lang/String;Ld2a;Lbo;)Ll35;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lp35;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lp35;->close()V

    throw p0

    :cond_1
    const-string p0, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ld2a;Lbo;)Ll35;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg6j;

    invoke-direct {p1, p2}, Lg6j;-><init>(Lbo;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lg6j;->d:Ljava/lang/Object;

    iput-object p2, p1, Lg6j;->e:Ljava/lang/Object;

    iput-object p0, p1, Lg6j;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    new-instance p2, Lqlm;

    invoke-direct {p2, p1}, Lqlm;-><init>(Lg6j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    iput-object p0, p1, Lg6j;->d:Ljava/lang/Object;

    iget-object v0, p1, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lp35;->D(Ljava/util/ArrayList;)V

    iput-object p0, p1, Lg6j;->e:Ljava/lang/Object;

    new-instance p0, Ll35;

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p2, p0, Ll35;->d:Lqlm;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll35;->e:Z

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p1, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    iput-object p0, p1, Lg6j;->d:Ljava/lang/Object;

    iget-object v0, p1, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lp35;->D(Ljava/util/ArrayList;)V

    iput-object p0, p1, Lg6j;->e:Ljava/lang/Object;

    throw p2
.end method
