.class public final Lvn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# instance fields
.field public final a:Lgn;

.field public final b:Len;

.field public final c:Lktf;

.field public final d:Lgn;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lgn;Len;Lktf;Ljava/util/HashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvn6;->d:Lgn;

    iput-object p1, p0, Lvn6;->a:Lgn;

    iput-object p2, p0, Lvn6;->b:Len;

    iput-object p3, p0, Lvn6;->c:Lktf;

    iput-object p4, p0, Lvn6;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lho7;ILr0a;Liw9;)Lwz4;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lho7;->R()V

    iget-object v0, p1, Lho7;->b:Lmw9;

    if-eqz v0, :cond_0

    sget-object v1, Lmw9;->c:Lmw9;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lho7;->C()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lnw9;->d:Lvsa;

    :try_start_0
    invoke-static {v1}, Ljwo;->l(Ljava/io/InputStream;)Lmw9;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p1, Lho7;->b:Lmw9;

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lyvo;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lvn6;->e:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw9;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Ljw9;->a(Lho7;ILr0a;Liw9;)Lwz4;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lvn6;->d:Lgn;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgn;->a(Lho7;ILr0a;Liw9;)Lwz4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lho7;Liw9;)Lul6;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object p0, p0, Lvn6;->c:Lktf;

    invoke-interface {p0, p1}, Lktf;->c(Lho7;)Lzz4;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lr0a;->d:Lr0a;

    invoke-virtual {p1}, Lho7;->R()V

    iget v0, p1, Lho7;->c:I

    invoke-virtual {p1}, Lho7;->R()V

    iget p1, p1, Lho7;->d:I

    invoke-static {p0, p2, v0, p1}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_rounded"

    sget-object v1, Lh21;->c:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lh21;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Lzz4;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    throw p1
.end method
