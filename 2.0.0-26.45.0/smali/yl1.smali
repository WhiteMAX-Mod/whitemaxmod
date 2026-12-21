.class public final Lyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl1;
.implements Lt07;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lyl1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lyl1;->b:Ljava/lang/Object;

    .line 101
    iput-object v0, p0, Lyl1;->c:Ljava/lang/Object;

    .line 102
    new-instance v0, Lv7l;

    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, v0, Lv7l;->a:Ljava/lang/Object;

    .line 105
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lv7l;->b:Ljava/lang/Object;

    .line 106
    iput-object v0, p0, Lyl1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILmpd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl1;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iput-boolean v0, p0, Lyl1;->a:Z

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lyl1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v1, "v2.ols100."

    invoke-static {p2, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lyl1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyl1;->d:Ljava/lang/Object;

    iget-object p2, p0, Lyl1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p2}, Llsp;->c(Ljava/io/File;)Z

    :cond_1
    :try_start_3
    invoke-static {p1}, Lux0;->v(Ljava/io/File;)V
    :try_end_3
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    iget-object p2, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast p2, Lmpd;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object p1, Ly9d;->j:Ly9d;

    iput-object p1, p0, Lyl1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmdf;Ll3;ZLgb;Le3;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lyl1;->b:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Lyl1;->c:Ljava/lang/Object;

    .line 96
    iput-boolean p3, p0, Lyl1;->a:Z

    .line 97
    iput-object p4, p0, Lyl1;->d:Ljava/lang/Object;

    .line 98
    iput-object p5, p0, Lyl1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lxl1;I)I
    .locals 4

    iget v0, p0, Lxl1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxl1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lxl1;->d()Lxl6;

    move-result-object p0

    invoke-static {p0}, Lvw5;->a(Lxl6;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lxl1;->d()Lxl6;

    move-result-object p0

    invoke-virtual {p0}, Lxl6;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static t(ILjava/io/DataInputStream;)Lxl1;
    .locals 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Lil;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lil;-><init>(B)V

    invoke-static {v2, p0, p1}, Lil;->k0(Lil;J)V

    sget-object p0, Lxl6;->c:Lxl6;

    invoke-virtual {p0, v2}, Lxl6;->b(Lil;)Lxl6;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkx;->m(Ljava/io/DataInputStream;)Lxl6;

    move-result-object p0

    :goto_0
    new-instance p1, Lxl1;

    invoke-direct {p1, v0, v1, p0}, Lxl1;-><init>(ILjava/lang/String;Lxl6;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 7

    iget-object v0, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast v0, Lv7l;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lv7l;->H()Lde0;

    move-result-object v2

    iget-object v3, p0, Lyl1;->e:Ljava/lang/Object;

    check-cast v3, Lkzh;

    if-nez v3, :cond_0

    new-instance v3, Lkzh;

    invoke-direct {v3, v2}, Lkzh;-><init>(Lde0;)V

    iput-object v3, p0, Lyl1;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lkzh;->g(Ljava/io/OutputStream;)V

    :goto_0
    iget-object v2, p0, Lyl1;->e:Ljava/lang/Object;

    check-cast v2, Lkzh;

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxl1;

    iget v6, v5, Lxl1;->a:I

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v5, Lxl1;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v5}, Lxl1;->d()Lxl6;

    move-result-object v6

    invoke-static {v6, v3}, Lkx;->q(Lxl6;Ljava/io/DataOutputStream;)V

    invoke-static {v5, v1}, Lyl1;->r(Lxl1;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, Lv7l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Leom;->a:Ljava/lang/String;

    iput-boolean v2, p0, Lyl1;->a:Z

    return-void

    :goto_2
    move-object v1, v3

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_3
    invoke-static {v1}, Leom;->h(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final b(Lxl1;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyl1;->a:Z

    return-void
.end method

.method public final c(Lxl1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyl1;->a:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast p0, Lv7l;

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 1

    iget-boolean v0, p0, Lyl1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lyl1;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    iget-boolean v0, p0, Lyl1;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lyl1;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v2, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast v2, Lv7l;

    iget-object v3, v2, Lv7l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v2, Lv7l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v2, Lv7l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_6

    const/4 v7, 0x2

    if-gt v3, v7, :cond_6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    and-int/2addr v8, v1

    if-eqz v8, :cond_2

    if-eqz v0, :cond_6

    const/16 v8, 0x10

    new-array v8, v8, [B

    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lyl1;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v8, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v7, Ljavax/crypto/CipherInputStream;

    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_2

    :goto_0
    move-object v3, v6

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    move-object p0, v6

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_3
    if-ge v6, v0, :cond_3

    invoke-static {v3, p0}, Lyl1;->t(ILjava/io/DataInputStream;)Lxl1;

    move-result-object v8

    iget-object v9, v8, Lxl1;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v8, Lxl1;->a:I

    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8, v3}, Lyl1;->r(Lxl1;I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_4

    move v1, v5

    :cond_4
    if-ne v0, v7, :cond_5

    if-eqz v1, :cond_5

    invoke-static {p0}, Leom;->h(Ljava/io/Closeable;)V

    return-void

    :cond_5
    invoke-static {p0}, Leom;->h(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_4

    :catch_2
    move-object v3, p0

    goto :goto_5

    :cond_6
    invoke-static {v6}, Leom;->h(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_3
    move-object v3, v6

    goto :goto_5

    :catchall_2
    move-exception p0

    :goto_4
    if-eqz v3, :cond_7

    invoke-static {v3}, Leom;->h(Ljava/io/Closeable;)V

    :cond_7
    throw p0

    :catch_4
    :goto_5
    if-eqz v3, :cond_8

    invoke-static {v3}, Leom;->h(Ljava/io/Closeable;)V

    :cond_8
    :goto_6
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast p0, Lv7l;

    iget-object v0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final i(FF)Z
    .locals 2

    iget-boolean v0, p0, Lyl1;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lyl1;->n(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {v0, p0, p1, p2}, Lp8p;->c(Landroid/view/ViewParent;Landroid/view/ViewGroup;FF)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final j(III[I[I)Z
    .locals 10

    iget-object v0, p0, Lyl1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lyl1;->a:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p3}, Lyl1;->n(I)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p5, :cond_5

    aput v7, p5, v7

    aput v7, p5, v0

    return v7

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v2, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, p5, v7

    aget v4, p5, v0

    move v8, v3

    move v9, v4

    goto :goto_0

    :cond_1
    move v8, v7

    move v9, v8

    :goto_0
    if-nez p4, :cond_2

    iget-object p4, p0, Lyl1;->e:Ljava/lang/Object;

    check-cast p4, [I

    if-nez p4, :cond_2

    const/4 p4, 0x2

    new-array p4, p4, [I

    iput-object p4, p0, Lyl1;->e:Ljava/lang/Object;

    :cond_2
    move-object v5, p4

    aput v7, v5, v7

    aput v7, v5, v0

    move v3, p1

    move v4, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lp8p;->d(Landroid/view/ViewParent;Landroid/view/ViewGroup;II[II)V

    if-eqz p5, :cond_3

    invoke-virtual {v2, p5}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p5, v7

    sub-int/2addr p0, v8

    aput p0, p5, v7

    aget p0, p5, v0

    sub-int/2addr p0, v9

    aput p0, p5, v0

    :cond_3
    aget p0, v5, v7

    if-nez p0, :cond_4

    aget p0, v5, v0

    if-eqz p0, :cond_5

    :cond_4
    return v0

    :cond_5
    return v7
.end method

.method public final k(IIII[II[I)Z
    .locals 13

    move-object/from16 v0, p5

    iget-object v1, p0, Lyl1;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v1, p0, Lyl1;->a:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    move/from16 v8, p6

    invoke-virtual {p0, v8}, Lyl1;->n(I)Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-eqz v0, :cond_5

    aput v10, v0, v10

    aput v10, v0, v1

    return v10

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v10

    aget v5, v0, v1

    move v11, v4

    move v12, v5

    goto :goto_0

    :cond_1
    move v11, v10

    move v12, v11

    :goto_0
    if-nez p7, :cond_3

    iget-object v4, p0, Lyl1;->e:Ljava/lang/Object;

    check-cast v4, [I

    if-nez v4, :cond_2

    const/4 v4, 0x2

    new-array v4, v4, [I

    iput-object v4, p0, Lyl1;->e:Ljava/lang/Object;

    :cond_2
    aput v10, v4, v10

    aput v10, v4, v1

    move-object v9, v4

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move v4, p1

    goto :goto_1

    :cond_3
    move-object/from16 v9, p7

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    :goto_1
    invoke-static/range {v2 .. v9}, Lp8p;->e(Landroid/view/ViewParent;Landroid/view/ViewGroup;IIIII[I)V

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v0, v10

    sub-int/2addr p0, v11

    aput p0, v0, v10

    aget p0, v0, v1

    sub-int/2addr p0, v12

    aput p0, v0, v1

    :cond_4
    return v1

    :cond_5
    return v10
.end method

.method public final l(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Lyl1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, ".cnt"

    invoke-static {v1, p0, p1, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final m(JZLew4;Lhy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-boolean v2, v0, Lyl1;->a:Z

    iget-object v3, v0, Lyl1;->b:Ljava/lang/Object;

    check-cast v3, Lmdf;

    iget-object v4, v0, Lyl1;->d:Ljava/lang/Object;

    check-cast v4, Lgb;

    instance-of v5, v1, Lzk9;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lzk9;

    iget v6, v5, Lzk9;->s:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lzk9;->s:I

    goto :goto_0

    :cond_0
    new-instance v5, Lzk9;

    invoke-direct {v5, v0, v1}, Lzk9;-><init>(Lyl1;Lhy5;)V

    :goto_0
    iget-object v1, v5, Lzk9;->q:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lzk9;->s:I

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v5, Lzk9;->l:Lfk9;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_1
    iget-object v0, v5, Lzk9;->i:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lzk9;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-boolean v0, v5, Lzk9;->f:Z

    iget-wide v2, v5, Lzk9;->d:J

    iget-object v4, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v5, Lzk9;->m:Lyl1;

    iget-object v8, v5, Lzk9;->l:Lfk9;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lzk9;->i:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lzk9;->h:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v0

    move-wide v13, v2

    move-object v3, v6

    move-object v0, v7

    const/4 v11, 0x1

    goto/16 :goto_26

    :pswitch_2
    iget-wide v7, v5, Lzk9;->e:J

    iget-boolean v2, v5, Lzk9;->p:Z

    iget-boolean v4, v5, Lzk9;->f:Z

    iget-wide v12, v5, Lzk9;->d:J

    iget-object v10, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v5, Lzk9;->m:Lyl1;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v5, Lzk9;->l:Lfk9;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v14, Lsmh;

    iget-object v14, v5, Lzk9;->i:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v5, Lzk9;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_3
    iget-wide v7, v5, Lzk9;->e:J

    iget-boolean v2, v5, Lzk9;->p:Z

    iget-boolean v4, v5, Lzk9;->f:Z

    iget-wide v12, v5, Lzk9;->d:J

    iget-object v10, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v5, Lzk9;->m:Lyl1;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v5, Lzk9;->l:Lfk9;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v14, Lsmh;

    iget-object v14, v5, Lzk9;->i:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v5, Lzk9;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_4
    iget-wide v7, v5, Lzk9;->e:J

    iget-boolean v2, v5, Lzk9;->p:Z

    iget-boolean v12, v5, Lzk9;->f:Z

    iget-wide v13, v5, Lzk9;->d:J

    iget-object v15, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v5, Lzk9;->m:Lyl1;

    check-cast v9, Ljava/lang/Long;

    iget-object v9, v5, Lzk9;->l:Lfk9;

    check-cast v9, Ljava/lang/Long;

    iget-object v9, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v9, Lsmh;

    iget-object v11, v5, Lzk9;->i:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v5, Lzk9;->h:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_5
    iget-wide v7, v5, Lzk9;->e:J

    iget-boolean v2, v5, Lzk9;->p:Z

    iget-boolean v9, v5, Lzk9;->f:Z

    iget-wide v11, v5, Lzk9;->d:J

    iget-object v13, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lzk9;->m:Lyl1;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v5, Lzk9;->l:Lfk9;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v14, Lsmh;

    iget-object v15, v5, Lzk9;->i:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lzk9;->h:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v13

    move-wide/from16 v23, v11

    move v12, v9

    move-object v9, v14

    move-wide/from16 v13, v23

    goto/16 :goto_1c

    :pswitch_6
    iget-object v0, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lzk9;->m:Lyl1;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v5, Lzk9;->l:Lfk9;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v0, Lsmh;

    goto/16 :goto_1

    :pswitch_7
    iget-wide v2, v5, Lzk9;->e:J

    iget-object v0, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v0, Lfk9;

    iget-object v0, v5, Lzk9;->i:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lzk9;->h:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    iget-boolean v0, v5, Lzk9;->p:Z

    iget-boolean v2, v5, Lzk9;->f:Z

    iget-wide v7, v5, Lzk9;->d:J

    iget-object v3, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v3, Lfk9;

    iget-object v3, v5, Lzk9;->i:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lzk9;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget-boolean v0, v5, Lzk9;->p:Z

    iget-boolean v2, v5, Lzk9;->f:Z

    iget-wide v7, v5, Lzk9;->d:J

    iget-object v3, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v3, Lfk9;

    iget-object v3, v5, Lzk9;->i:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lzk9;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v2

    move-object v2, v1

    move v1, v0

    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_a
    iget-boolean v7, v5, Lzk9;->f:Z

    iget-wide v11, v5, Lzk9;->d:J

    iget-object v9, v5, Lzk9;->o:Lfk9;

    iget-object v13, v5, Lzk9;->n:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v5, Lzk9;->m:Lyl1;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v5, Lzk9;->l:Lfk9;

    iget-object v15, v5, Lzk9;->k:Ljava/lang/Object;

    check-cast v15, Lfk9;

    iget-object v8, v5, Lzk9;->j:Law4;

    iget-object v10, v5, Lzk9;->i:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v5, Lzk9;->h:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v5, Lzk9;->g:Lew4;

    invoke-static/range {v17 .. v17}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move-object v15, v13

    move/from16 v23, v7

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move-wide v13, v11

    move-object v11, v9

    move-object v12, v10

    move/from16 v9, v23

    move-object v10, v8

    move-object/from16 v8, v24

    :goto_2
    move-object/from16 v7, p1

    goto/16 :goto_7

    :pswitch_b
    move-object/from16 v17, v1

    iget-boolean v1, v5, Lzk9;->f:Z

    iget-wide v7, v5, Lzk9;->d:J

    iget-object v9, v5, Lzk9;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lzk9;->g:Lew4;

    invoke-static/range {v17 .. v17}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v1

    move-object/from16 v1, v17

    goto :goto_4

    :pswitch_c
    move-object/from16 v17, v1

    iget-boolean v1, v5, Lzk9;->f:Z

    iget-wide v7, v5, Lzk9;->d:J

    iget-object v9, v5, Lzk9;->h:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lzk9;->g:Lew4;

    invoke-static/range {v17 .. v17}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v1

    move-object v1, v11

    move-object/from16 v11, v17

    goto :goto_3

    :pswitch_d
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lyl1;->c:Ljava/lang/Object;

    check-cast v1, Ll3;

    invoke-virtual {v1}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    move-object/from16 v7, p4

    iput-object v7, v5, Lzk9;->g:Lew4;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, Lzk9;->h:Ljava/util/List;

    move-wide/from16 v8, p1

    iput-wide v8, v5, Lzk9;->d:J

    move/from16 v10, p3

    iput-boolean v10, v5, Lzk9;->f:Z

    const/4 v11, 0x1

    iput v11, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_2c

    move-wide/from16 v23, v8

    move-object v9, v1

    move-object v1, v7

    move-wide/from16 v7, v23

    :goto_3
    check-cast v11, Lbk9;

    iput-object v1, v5, Lzk9;->g:Lew4;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v5, Lzk9;->h:Ljava/util/List;

    iput-wide v7, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    const/4 v12, 0x2

    iput v12, v5, Lzk9;->s:I

    invoke-interface {v11, v5}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_2c

    move-object/from16 v23, v11

    move-object v11, v1

    move-object/from16 v1, v23

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    return-object v9

    :cond_1
    invoke-static {v7, v8, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v9}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfk9;

    invoke-static {v9}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfk9;

    move-object v15, v9

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v13, v12

    const/4 v1, 0x1

    move-object/from16 v12, p1

    goto/16 :goto_a

    :cond_2
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v13

    move-object v13, v1

    move-object v1, v11

    move/from16 v23, v10

    move-object/from16 v10, p1

    move-wide/from16 v24, v7

    move/from16 v7, v23

    move-object v8, v12

    move-wide/from16 v11, v24

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v9

    move-object/from16 v9, v17

    check-cast v9, Lfk9;

    move-object/from16 p2, v10

    instance-of v10, v9, Lek9;

    if-eqz v10, :cond_4

    if-eq v9, v15, :cond_3

    if-eq v9, v14, :cond_3

    move-object/from16 v10, p1

    move v9, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v7, v5

    move-object v15, v13

    move-object v5, v1

    move-wide v13, v11

    const/4 v1, 0x0

    :goto_6
    move-object/from16 v12, p2

    goto/16 :goto_9

    :cond_3
    move-object/from16 v10, p1

    move v9, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v7, v5

    move-object v15, v13

    move-object v5, v1

    move-wide v13, v11

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    iput-object v1, v5, Lzk9;->g:Lew4;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lzk9;->h:Ljava/util/List;

    move-object/from16 v10, p2

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lzk9;->i:Ljava/util/List;

    iput-object v8, v5, Lzk9;->j:Law4;

    iput-object v15, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v14, v5, Lzk9;->l:Lfk9;

    const/4 v10, 0x0

    iput-object v10, v5, Lzk9;->m:Lyl1;

    iput-object v13, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v9, v5, Lzk9;->o:Lfk9;

    iput-wide v11, v5, Lzk9;->d:J

    iput-boolean v7, v5, Lzk9;->f:Z

    const/4 v10, 0x3

    iput v10, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_2c

    move-object/from16 v17, v5

    move-object v5, v1

    move-object v1, v10

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v15, v13

    move-wide v13, v11

    move-object/from16 v12, p2

    move-object v11, v9

    move v9, v7

    goto/16 :goto_2

    :goto_7
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v9, :cond_5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    invoke-interface {v11}, Lfk9;->h()J

    move-result-wide v7

    invoke-interface {v10, v7, v8}, Law4;->b(J)Z

    move-result v1

    move-object/from16 v7, p2

    move-object v8, v10

    :goto_8
    move-object/from16 v10, p1

    goto :goto_9

    :cond_5
    move-object/from16 p1, v7

    move-object/from16 p2, v8

    iget-object v1, v0, Lyl1;->e:Ljava/lang/Object;

    check-cast v1, Le3;

    invoke-virtual {v1, v11}, Le3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v11}, Lfk9;->h()J

    move-result-wide v7

    invoke-interface {v10, v7, v8}, Law4;->b(J)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v7, p2

    move-object v8, v10

    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v7, p2

    move-object v8, v10

    const/4 v1, 0x1

    goto :goto_8

    :goto_9
    if-nez v1, :cond_7

    move-object v1, v10

    move v10, v9

    move-object v9, v1

    move-object v11, v5

    move-object v5, v7

    const/4 v1, 0x0

    move-wide/from16 v23, v13

    move-object v13, v8

    move-wide/from16 v7, v23

    goto :goto_a

    :cond_7
    move-object v1, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v10

    move-object v10, v12

    move-wide v11, v13

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_5

    :cond_8
    move-object/from16 p2, v10

    move v10, v7

    move-object v13, v8

    move-wide v7, v11

    move-object/from16 v12, p2

    move-object v11, v1

    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_b

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v5, Lzk9;->g:Lew4;

    iput-object v0, v5, Lzk9;->h:Ljava/util/List;

    iput-object v0, v5, Lzk9;->i:Ljava/util/List;

    iput-object v0, v5, Lzk9;->j:Law4;

    iput-object v0, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v0, v5, Lzk9;->l:Lfk9;

    iput-object v0, v5, Lzk9;->m:Lyl1;

    iput-object v0, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v0, v5, Lzk9;->o:Lfk9;

    iput-wide v7, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    iput-boolean v1, v5, Lzk9;->p:Z

    const/4 v2, 0x4

    iput v2, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_2c

    :goto_b
    check-cast v2, Lbk9;

    iput-object v0, v5, Lzk9;->g:Lew4;

    iput-object v0, v5, Lzk9;->h:Ljava/util/List;

    iput-object v0, v5, Lzk9;->i:Ljava/util/List;

    iput-object v0, v5, Lzk9;->j:Law4;

    iput-object v0, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v0, v5, Lzk9;->l:Lfk9;

    iput-wide v7, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    iput-boolean v1, v5, Lzk9;->p:Z

    const/4 v0, 0x5

    iput v0, v5, Lzk9;->s:I

    invoke-interface {v2, v5}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2c

    move v2, v1

    move-object v1, v0

    move v0, v2

    move v2, v10

    :goto_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v1, 0x0

    iput-object v1, v5, Lzk9;->g:Lew4;

    iput-object v1, v5, Lzk9;->h:Ljava/util/List;

    iput-object v1, v5, Lzk9;->i:Ljava/util/List;

    iput-object v1, v5, Lzk9;->j:Law4;

    iput-object v1, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v1, v5, Lzk9;->l:Lfk9;

    iput-wide v7, v5, Lzk9;->d:J

    iput-boolean v2, v5, Lzk9;->f:Z

    iput-boolean v0, v5, Lzk9;->p:Z

    iput-wide v9, v5, Lzk9;->e:J

    const/4 v0, 0x6

    iput v0, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_2c

    move-wide v2, v9

    :goto_d
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->j()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_9

    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_9
    new-instance v0, Lek9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v9

    :cond_b
    move-object v1, v12

    move-object v12, v13

    :cond_c
    move-wide/from16 v19, v7

    move-object/from16 v21, v9

    if-nez v12, :cond_30

    if-nez v10, :cond_30

    new-instance v7, Lsmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lew4;->b:Lew4;

    if-ne v11, v8, :cond_d

    const/4 v8, 0x1

    goto :goto_e

    :cond_d
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v1, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Law4;

    invoke-interface {v14}, Law4;->c()J

    move-result-wide v17

    cmp-long v15, v19, v17

    if-gtz v15, :cond_10

    invoke-interface {v14}, Law4;->a()J

    move-result-wide v14

    cmp-long v14, v19, v14

    if-lez v14, :cond_e

    goto :goto_f

    :cond_f
    const/4 v13, 0x0

    :cond_10
    :goto_f
    check-cast v13, Law4;

    if-eqz v13, :cond_12

    invoke-interface {v13}, Law4;->c()J

    move-result-wide v14

    cmp-long v9, v19, v14

    if-lez v9, :cond_11

    invoke-interface {v13}, Law4;->c()J

    move-result-wide v13

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_10

    :cond_11
    invoke-interface {v13}, Law4;->a()J

    move-result-wide v13

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_10

    :cond_12
    const/4 v9, 0x0

    :goto_10
    if-eqz v8, :cond_13

    if-eqz v9, :cond_1b

    move-object/from16 v18, v9

    goto/16 :goto_18

    :cond_13
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Law4;

    invoke-interface {v14}, Law4;->a()J

    move-result-wide v14

    :cond_14
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Law4;

    invoke-interface/range {v17 .. v17}, Law4;->a()J

    move-result-wide v17

    cmp-long v22, v14, v17

    if-lez v22, :cond_14

    move-wide/from16 v14, v17

    goto :goto_11

    :cond_15
    cmp-long v13, v19, v14

    if-gez v13, :cond_1b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    goto :goto_12

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    move-object v13, v1

    check-cast v13, Law4;

    invoke-interface {v13}, Law4;->a()J

    move-result-wide v13

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Law4;

    invoke-interface/range {v17 .. v17}, Law4;->a()J

    move-result-wide v17

    cmp-long v22, v13, v17

    if-lez v22, :cond_18

    move-object v1, v15

    move-wide/from16 v13, v17

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_17

    :cond_19
    :goto_12
    check-cast v1, Law4;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Law4;->a()J

    move-result-wide v13

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    :goto_13
    const/4 v9, 0x1

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    iput-boolean v9, v7, Lsmh;->a:Z

    :goto_15
    move-object/from16 v18, v1

    goto/16 :goto_18

    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Law4;

    invoke-interface {v13}, Law4;->c()J

    move-result-wide v13

    :cond_1c
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Law4;

    invoke-interface {v15}, Law4;->c()J

    move-result-wide v17

    cmp-long v15, v13, v17

    if-gez v15, :cond_1c

    move-wide/from16 v13, v17

    goto :goto_16

    :cond_1d
    cmp-long v9, v19, v13

    if-lez v9, :cond_22

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    goto :goto_17

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    move-object v13, v9

    check-cast v13, Law4;

    invoke-interface {v13}, Law4;->c()J

    move-result-wide v13

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Law4;

    invoke-interface/range {v17 .. v17}, Law4;->c()J

    move-result-wide v17

    cmp-long v22, v13, v17

    if-gez v22, :cond_20

    move-object v9, v15

    move-wide/from16 v13, v17

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_1f

    :cond_21
    :goto_17
    check-cast v9, Law4;

    if-eqz v9, :cond_22

    invoke-interface {v9}, Law4;->c()J

    move-result-wide v13

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_15

    :cond_22
    const/16 v18, 0x0

    :goto_18
    if-eqz v18, :cond_30

    if-eqz v3, :cond_23

    new-instance v17, Lyk9;

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, Lyk9;-><init>(Ljava/lang/Long;JLjava/util/List;Lew4;)V

    move-object/from16 v1, v17

    move-wide/from16 v13, v19

    move-object/from16 v9, v21

    invoke-virtual {v3, v1}, Lmdf;->d(Le09;)V

    :goto_19
    move-object/from16 p1, v12

    goto :goto_1a

    :cond_23
    move-wide/from16 v13, v19

    move-object/from16 v9, v21

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v9, v11, v12, v2}, Le5e;->d(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_24

    new-instance v11, Lka0;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v1}, Lka0;-><init>(BLjava/util/List;)V

    invoke-virtual {v3, v11}, Lmdf;->d(Le09;)V

    goto :goto_1b

    :cond_24
    const/4 v12, 0x1

    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v12, :cond_25

    invoke-static {v1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lek9;

    if-eqz v11, :cond_25

    const/4 v11, 0x0

    iput-object v11, v5, Lzk9;->g:Lew4;

    iput-object v11, v5, Lzk9;->h:Ljava/util/List;

    iput-object v11, v5, Lzk9;->i:Ljava/util/List;

    iput-object v11, v5, Lzk9;->j:Law4;

    iput-object v11, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v11, v5, Lzk9;->l:Lfk9;

    iput-object v11, v5, Lzk9;->m:Lyl1;

    iput-object v11, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v11, v5, Lzk9;->o:Lfk9;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    iput-boolean v8, v5, Lzk9;->p:Z

    const/4 v2, 0x7

    iput v2, v5, Lzk9;->s:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v5}, Lyl1;->s(Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2c

    return-object v0

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_31

    iget-boolean v2, v7, Lsmh;->a:Z

    if-eqz v2, :cond_27

    invoke-static {v1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_27

    invoke-static {v1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    invoke-interface {v2}, Lfk9;->getId()J

    move-result-wide v11

    const/4 v2, 0x0

    iput-object v2, v5, Lzk9;->g:Lew4;

    iput-object v2, v5, Lzk9;->h:Ljava/util/List;

    iput-object v2, v5, Lzk9;->i:Ljava/util/List;

    iput-object v2, v5, Lzk9;->j:Law4;

    iput-object v7, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->l:Lfk9;

    iput-object v2, v5, Lzk9;->m:Lyl1;

    iput-object v1, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->o:Lfk9;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    iput-boolean v8, v5, Lzk9;->p:Z

    iput-wide v11, v5, Lzk9;->e:J

    const/16 v2, 0x8

    iput v2, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_2c

    move-object v15, v1

    move-object v1, v2

    move-object v9, v7

    move v2, v8

    move-wide v7, v11

    move v12, v10

    :goto_1c
    check-cast v1, Lbk9;

    const/4 v10, 0x0

    iput-object v10, v5, Lzk9;->g:Lew4;

    iput-object v10, v5, Lzk9;->h:Ljava/util/List;

    iput-object v10, v5, Lzk9;->i:Ljava/util/List;

    iput-object v10, v5, Lzk9;->j:Law4;

    iput-object v9, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v10, v5, Lzk9;->l:Lfk9;

    iput-object v10, v5, Lzk9;->m:Lyl1;

    iput-object v15, v5, Lzk9;->n:Ljava/lang/Object;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v12, v5, Lzk9;->f:Z

    iput-boolean v2, v5, Lzk9;->p:Z

    iput-wide v7, v5, Lzk9;->e:J

    const/16 v10, 0x9

    iput v10, v5, Lzk9;->s:I

    invoke-interface {v1, v5}, Lbk9;->l(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_2c

    :goto_1d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v7, v10

    if-eqz v1, :cond_26

    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    new-array v3, v11, [Lfk9;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v15, Ljava/util/Collection;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1e
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_26
    move v8, v2

    move-object v7, v9

    move v10, v12

    move-object v1, v15

    :cond_27
    iget-boolean v2, v7, Lsmh;->a:Z

    if-eqz v2, :cond_29

    :cond_28
    move v2, v8

    move v12, v10

    goto :goto_1e

    :cond_29
    invoke-static {v1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_28

    invoke-static {v1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    invoke-interface {v2}, Lfk9;->getId()J

    move-result-wide v11

    const/4 v2, 0x0

    iput-object v2, v5, Lzk9;->g:Lew4;

    iput-object v2, v5, Lzk9;->h:Ljava/util/List;

    iput-object v2, v5, Lzk9;->i:Ljava/util/List;

    iput-object v2, v5, Lzk9;->j:Law4;

    iput-object v2, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->l:Lfk9;

    iput-object v2, v5, Lzk9;->m:Lyl1;

    iput-object v1, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->o:Lfk9;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    iput-boolean v8, v5, Lzk9;->p:Z

    iput-wide v11, v5, Lzk9;->e:J

    const/16 v2, 0xa

    iput v2, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_2c

    move v4, v10

    move-object v10, v1

    move-object v1, v2

    move v2, v8

    move-wide v7, v11

    move-wide v12, v13

    :goto_1f
    check-cast v1, Lbk9;

    const/4 v11, 0x0

    iput-object v11, v5, Lzk9;->g:Lew4;

    iput-object v11, v5, Lzk9;->h:Ljava/util/List;

    iput-object v11, v5, Lzk9;->i:Ljava/util/List;

    iput-object v11, v5, Lzk9;->j:Law4;

    iput-object v11, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v11, v5, Lzk9;->l:Lfk9;

    iput-object v11, v5, Lzk9;->m:Lyl1;

    iput-object v10, v5, Lzk9;->n:Ljava/lang/Object;

    iput-wide v12, v5, Lzk9;->d:J

    iput-boolean v4, v5, Lzk9;->f:Z

    iput-boolean v2, v5, Lzk9;->p:Z

    iput-wide v7, v5, Lzk9;->e:J

    const/16 v9, 0xb

    iput v9, v5, Lzk9;->s:I

    invoke-interface {v1, v5}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_2c

    :goto_20
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v7, v14

    if-eqz v1, :cond_2b

    if-eqz v3, :cond_2a

    const-string v1, "getHistoryItems: insert last GAP because wasn\'t last in bounds"

    invoke-virtual {v3, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_2a
    check-cast v10, Ljava/util/Collection;

    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-wide v13, v12

    const/4 v10, 0x0

    move v12, v4

    goto :goto_21

    :cond_2b
    move-object v1, v10

    move-wide v13, v12

    move v12, v4

    goto/16 :goto_1e

    :goto_21
    iput-object v10, v5, Lzk9;->g:Lew4;

    iput-object v10, v5, Lzk9;->h:Ljava/util/List;

    iput-object v10, v5, Lzk9;->i:Ljava/util/List;

    iput-object v10, v5, Lzk9;->j:Law4;

    iput-object v10, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v10, v5, Lzk9;->l:Lfk9;

    iput-object v10, v5, Lzk9;->m:Lyl1;

    iput-object v10, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v10, v5, Lzk9;->o:Lfk9;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v12, v5, Lzk9;->f:Z

    iput-boolean v2, v5, Lzk9;->p:Z

    const/16 v2, 0xc

    iput v2, v5, Lzk9;->s:I

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7, v5}, Lyl1;->s(Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    :cond_2c
    move-object v3, v6

    goto/16 :goto_29

    :cond_2d
    return-object v0

    :cond_2e
    invoke-static {}, Lre9;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_2f
    const/16 v16, 0x0

    invoke-static {}, Lre9;->c()V

    return-object v16

    :cond_30
    move-object/from16 p1, v12

    move-wide/from16 v13, v19

    move-object/from16 v9, v21

    :cond_31
    if-eqz v3, :cond_32

    iget-object v1, v3, Lmdf;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_32

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "getHistoryItems, chunk "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    const-string v6, ", time "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", data "

    invoke-static {v12, v6, v15}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v1, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_32
    move-object/from16 v7, p1

    move-object/from16 v17, v6

    :goto_22
    invoke-static {v9, v13, v14, v2}, Le5e;->d(Ljava/util/List;JZ)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_33

    new-instance v2, Lka0;

    const/4 v12, 0x2

    invoke-direct {v2, v12, v1}, Lka0;-><init>(BLjava/util/List;)V

    invoke-virtual {v3, v2}, Lmdf;->d(Le09;)V

    :cond_33
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    if-eqz v10, :cond_3b

    if-nez v7, :cond_34

    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v11, 0x1

    goto :goto_25

    :cond_34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_35

    invoke-static {v1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_3a

    :cond_35
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lfk9;

    invoke-interface {v6}, Lfk9;->h()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Law4;->b(J)Z

    move-result v8

    if-nez v8, :cond_37

    instance-of v6, v6, Lek9;

    if-eqz v6, :cond_36

    :cond_37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_39
    check-cast v2, Ljava/util/List;

    move-object v1, v2

    :cond_3a
    :goto_24
    const/4 v2, 0x0

    goto :goto_25

    :cond_3b
    const/4 v11, 0x1

    goto :goto_24

    :goto_25
    iput-object v2, v5, Lzk9;->g:Lew4;

    iput-object v2, v5, Lzk9;->h:Ljava/util/List;

    iput-object v2, v5, Lzk9;->i:Ljava/util/List;

    iput-object v2, v5, Lzk9;->j:Law4;

    iput-object v2, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->l:Lfk9;

    iput-object v0, v5, Lzk9;->m:Lyl1;

    iput-object v1, v5, Lzk9;->n:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->o:Lfk9;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    const/16 v2, 0xd

    iput v2, v5, Lzk9;->s:I

    invoke-virtual {v4, v5}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v17

    if-eq v2, v3, :cond_3d

    move-object v4, v1

    move-object v1, v2

    :goto_26
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->a()Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v10, :cond_3c

    move v9, v11

    :goto_27
    const/4 v2, 0x0

    goto :goto_28

    :cond_3c
    const/4 v9, 0x0

    goto :goto_27

    :goto_28
    iput-object v2, v5, Lzk9;->g:Lew4;

    iput-object v2, v5, Lzk9;->h:Ljava/util/List;

    iput-object v2, v5, Lzk9;->i:Ljava/util/List;

    iput-object v2, v5, Lzk9;->j:Law4;

    iput-object v2, v5, Lzk9;->k:Ljava/lang/Object;

    iput-object v2, v5, Lzk9;->l:Lfk9;

    iput-object v2, v5, Lzk9;->m:Lyl1;

    iput-object v2, v5, Lzk9;->n:Ljava/lang/Object;

    iput-wide v13, v5, Lzk9;->d:J

    iput-boolean v10, v5, Lzk9;->f:Z

    const/16 v1, 0xe

    iput v1, v5, Lzk9;->s:I

    invoke-virtual {v0, v4, v9, v5}, Lyl1;->s(Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3e

    :cond_3d
    :goto_29
    return-object v3

    :cond_3e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lyl1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Lyl1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0
.end method

.method public final o(Ljava/io/File;)Leee;
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".cnt"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ".tmp"

    if-nez v6, :cond_1

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, v3

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v1, Leee;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v0, v2}, Leee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v1, Leee;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, v0}, Lyl1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    rem-int/lit8 p1, p1, 0x64

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lyl1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyl1;->n(I)Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/util/List;ZLhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lyl1;->d:Ljava/lang/Object;

    check-cast v2, Lgb;

    iget-object v3, v0, Lyl1;->b:Ljava/lang/Object;

    check-cast v3, Lmdf;

    instance-of v4, v1, Lal9;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lal9;

    iget v5, v4, Lal9;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lal9;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lal9;

    invoke-direct {v4, v0, v1}, Lal9;-><init>(Lyl1;Lhy5;)V

    :goto_0
    iget-object v1, v4, Lal9;->k:Ljava/lang/Object;

    iget v5, v4, Lal9;->m:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v4, Lal9;->j:Z

    iget-boolean v2, v4, Lal9;->i:Z

    iget-object v5, v4, Lal9;->g:Ljava/util/ArrayList;

    iget-object v6, v4, Lal9;->f:Ljava/util/ArrayList;

    iget-object v11, v4, Lal9;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v4, v4, Lal9;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 p3, v7

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v5, v4, Lal9;->h:Z

    iget-object v12, v4, Lal9;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lal9;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean v5, v4, Lal9;->h:Z

    iget-object v12, v4, Lal9;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lal9;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lyl1;->c:Ljava/lang/Object;

    check-cast v1, Ll3;

    invoke-virtual {v1}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lal9;->d:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lal9;->e:Ljava/util/List;

    move/from16 v5, p2

    iput-boolean v5, v4, Lal9;->h:Z

    iput v10, v4, Lal9;->m:I

    invoke-virtual {v2, v4}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v11, :cond_5

    move-object v13, v12

    move-object v12, v1

    move-object v1, v13

    move-object/from16 v13, p1

    :goto_1
    check-cast v1, Lbk9;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lal9;->d:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lal9;->e:Ljava/util/List;

    iput-boolean v5, v4, Lal9;->h:Z

    iput v7, v4, Lal9;->m:I

    invoke-interface {v1, v4}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    :cond_5
    move-object v2, v11

    goto/16 :goto_9

    :cond_6
    :goto_2
    check-cast v1, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfk9;

    move/from16 p3, v7

    instance-of v7, v15, Lek9;

    if-nez v7, :cond_c

    iget-object v7, v0, Lyl1;->e:Ljava/lang/Object;

    check-cast v7, Le3;

    invoke-virtual {v7, v15}, Le3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Law4;

    move-object/from16 v17, v11

    invoke-interface {v15}, Lfk9;->h()J

    move-result-wide v10

    invoke-interface {v8, v10, v11}, Law4;->b(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v11, v17

    goto :goto_4

    :cond_8
    move-object/from16 v17, v11

    const/4 v8, 0x0

    :goto_5
    if-eqz v5, :cond_a

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    move/from16 v7, p3

    move-object/from16 v11, v17

    goto :goto_3

    :cond_a
    if-nez v7, :cond_b

    if-nez v8, :cond_9

    :cond_b
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move/from16 v7, p3

    goto :goto_3

    :cond_d
    move/from16 p3, v7

    move-object/from16 v17, v11

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v13

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfk9;

    instance-of v15, v12, Lek9;

    if-eqz v15, :cond_11

    if-nez v10, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-static {v13}, Lz25;->H(Ljava/util/List;)I

    move-result v12

    if-ne v10, v12, :cond_10

    move v10, v11

    const/4 v7, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    move v10, v11

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iput-object v9, v4, Lal9;->d:Ljava/util/List;

    iput-object v9, v4, Lal9;->e:Ljava/util/List;

    iput-object v0, v4, Lal9;->f:Ljava/util/ArrayList;

    iput-object v14, v4, Lal9;->g:Ljava/util/ArrayList;

    iput-boolean v5, v4, Lal9;->h:Z

    iput-boolean v8, v4, Lal9;->i:Z

    iput-boolean v7, v4, Lal9;->j:Z

    iput v6, v4, Lal9;->m:I

    invoke-virtual {v2, v4}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_13

    :goto_9
    return-object v2

    :cond_13
    move-object v6, v0

    move v0, v7

    move v2, v8

    move-object v5, v14

    :goto_a
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object v1

    sget-object v4, Lnke;->h:Lzi6;

    sget-object v7, Lx25;->a:Ljava/lang/ThreadLocal;

    sget-object v7, Lnke;->g:Lzi6;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v5, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_14
    move/from16 p0, v0

    goto/16 :goto_14

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v5, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    if-ne v4, v7, :cond_16

    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    :goto_b
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v11

    invoke-direct {v10, v12}, Ljava/util/LinkedHashSet;-><init>(I)V

    if-eqz v7, :cond_17

    new-instance v9, Ljava/util/IdentityHashMap;

    invoke-direct {v9}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v12

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_1a

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    if-gtz v14, :cond_1a

    invoke-virtual {v4, v13, v5}, Lzi6;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    const/4 v14, 0x1

    invoke-static {v14, v10, v7, v9, v13}, Lx25;->a(ZLjava/util/LinkedHashSet;ZLjava/util/Set;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    move v13, v12

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v5, :cond_20

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lz25;->H(Ljava/util/List;)I

    move-result v15

    if-ge v12, v15, :cond_1f

    add-int/lit8 v15, v12, 0x1

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1, v14, v15}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    if-gtz v16, :cond_1f

    move/from16 p0, v0

    :goto_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1e

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_1b

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1b
    invoke-interface {v1, v0, v15}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    if-gtz v16, :cond_1e

    invoke-virtual {v4, v0, v14}, Lzi6;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1c

    invoke-virtual {v4, v0, v15}, Lzi6;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1c

    move-object/from16 p1, v1

    const/4 v1, 0x1

    invoke-static {v1, v10, v7, v9, v0}, Lx25;->a(ZLjava/util/LinkedHashSet;ZLjava/util/Set;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    move-object/from16 p1, v1

    :cond_1d
    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    goto :goto_f

    :cond_1e
    :goto_11
    move-object/from16 p1, v1

    goto :goto_12

    :cond_1f
    move/from16 p0, v0

    goto :goto_11

    :goto_12
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_e

    :cond_20
    move/from16 p0, v0

    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_22

    add-int/lit8 v0, v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v14, v10, v7, v9, v1}, Lx25;->a(ZLjava/util/LinkedHashSet;ZLjava/util/Set;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move v13, v0

    goto :goto_13

    :cond_22
    move-object v6, v11

    :goto_14
    if-nez v2, :cond_25

    if-nez p0, :cond_23

    return-object v6

    :cond_23
    if-eqz v3, :cond_24

    const-string v0, "mergeVisibleWithOutliersPreservingEdges: insert last GAP"

    invoke-virtual {v3, v0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_24
    check-cast v6, Ljava/util/Collection;

    new-instance v0, Lek9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_25
    if-eqz p0, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_26

    const-string v1, "mergeVisibleWithOutliersPreservingEdges: insert first and last GAP"

    invoke-virtual {v3, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_26
    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_28

    const-string v1, "mergeVisibleWithOutliersPreservingEdges: insert first GAP"

    invoke-virtual {v3, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_28
    new-instance v1, Lek9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final u(II)Z
    .locals 5

    iget-object v0, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Lyl1;->q(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lyl1;->a:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v3, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-static {v1, v3, v0, p1, p2}, Lp8p;->g(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/ViewGroup;II)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_2

    iput-object v1, p0, Lyl1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lyl1;->b:Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-static {v1, v3, v0, p1, p2}, Lp8p;->f(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/ViewGroup;II)V

    return v2

    :cond_3
    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_4

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final v(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lyl1;->n(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lp8p;->h(Landroid/view/ViewParent;Landroid/view/ViewGroup;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput-object v0, p0, Lyl1;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v0, p0, Lyl1;->b:Ljava/lang/Object;

    :cond_1
    return-void
.end method
