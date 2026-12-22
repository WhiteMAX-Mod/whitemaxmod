.class public abstract Lok6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lggd;

.field public static final c:[Lb5j;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:Lcom/google/android/gms/common/Feature;

.field public static final f:[Lcom/google/android/gms/common/Feature;

.field public static g:Z

.field public static h:Lxad;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lok6;->a:Ljava/lang/Object;

    new-instance v0, Lggd;

    const-string v1, "HEAP_DUMP"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lggd;-><init>(BLjava/lang/String;)V

    sput-object v0, Lok6;->b:Lggd;

    const/4 v0, 0x0

    new-array v0, v0, [Lb5j;

    sput-object v0, Lok6;->c:[Lb5j;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-wide/16 v1, 0x1

    const-string v3, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, Lok6;->d:Lcom/google/android/gms/common/Feature;

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v4, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v3, Lok6;->e:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0, v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lok6;->f:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 7

    const/16 v0, 0x3d

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-static {v1, p0}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, p1}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p0, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v3

    if-ne v0, v1, :cond_1

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x1e

    if-le p0, p1, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    invoke-static {v1, p0}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p0, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, p1, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    return v3

    :cond_5
    return v2
.end method

.method public static B(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lok6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    :cond_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-le v7, v4, :cond_2

    :cond_1
    if-eq v5, v6, :cond_0

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "locales"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v4, "application_locales"

    const/4 v5, 0x0

    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v3, "AppLocalesStorageHelper"

    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :cond_3
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :cond_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_5
    :try_start_7
    throw p0

    :catch_3
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public static C(Ljava/io/File;Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/facebook/common/file/FileUtils$FileDeleteException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/common/file/FileUtils$FileDeleteException;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/facebook/common/file/FileUtils$RenameException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown error renaming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/facebook/common/file/FileUtils$RenameException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1
.end method

.method public static final D(II)I
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    or-int/2addr p0, v0

    return p0

    :cond_0
    const-string p0, "bitIndex must be in 0..31"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lu5i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lu5i;

    iget-object p0, p0, Lu5i;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final F(Lw16;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lm57;

    if-eqz v0, :cond_0

    check-cast p0, Lm57;

    invoke-virtual {p0}, Lm57;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lok6;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lok6;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final G(Llym;Lbfl;)Larl;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llym;->b:Liym;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lxql;

    iget-object v5, v2, Liym;->a:[I

    iget v2, v2, Liym;->b:F

    invoke-direct {v4, v5, v2}, Lxql;-><init>([IF)V

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v2, v0, Llym;->a:Lkym;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    new-instance v2, Lzql;

    invoke-direct {v2, v1}, Lzql;-><init>(Lbfl;)V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    iget-object v1, v0, Llym;->d:Ljava/util/List;

    const/16 v2, 0xa

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljym;

    iget v10, v5, Ljym;->a:F

    iget v11, v5, Ljym;->b:F

    iget v12, v5, Ljym;->c:F

    iget v13, v5, Ljym;->d:F

    iget-object v15, v5, Ljym;->g:[F

    iget-object v6, v5, Ljym;->f:[I

    iget v14, v5, Ljym;->e:F

    new-instance v9, Lyql;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lyql;-><init>(FFFFF[F[I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v10, v4

    goto :goto_4

    :cond_4
    move-object v10, v3

    :goto_4
    iget-object v1, v0, Llym;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljym;

    iget v12, v2, Ljym;->a:F

    iget v13, v2, Ljym;->b:F

    iget v14, v2, Ljym;->c:F

    iget v15, v2, Ljym;->d:F

    iget-object v5, v2, Ljym;->f:[I

    iget-object v6, v2, Ljym;->g:[F

    iget v2, v2, Ljym;->e:F

    new-instance v11, Lyql;

    move/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lyql;-><init>(FFFFF[F[I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v11, v4

    goto :goto_6

    :cond_6
    move-object v11, v3

    :goto_6
    iget-object v1, v0, Llym;->c:Liym;

    if-eqz v1, :cond_7

    new-instance v3, Lxql;

    iget-object v2, v1, Liym;->a:[I

    iget v1, v1, Liym;->b:F

    invoke-direct {v3, v2, v1}, Lxql;-><init>([IF)V

    :cond_7
    move-object v9, v3

    iget-object v12, v0, Llym;->f:Ljava/lang/Integer;

    new-instance v6, Larl;

    invoke-direct/range {v6 .. v12}, Larl;-><init>(Lzql;Lxql;Lxql;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    return-object v6
.end method

.method public static final H(Legm;)V
    .locals 4

    new-instance v0, Let3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Let3;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Let3;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Let3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Let3;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Let3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lcp4;

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x456

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x467

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x468

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x455

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x46b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x30e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x46c

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x46d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v1, 0x465

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v2, 0x459

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lf33;-><init>(B)V

    const/16 v3, 0x45a

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Let3;-><init>(B)V

    const/16 v3, 0x46e

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Let3;-><init>(B)V

    const/16 v3, 0x46f

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Let3;-><init>(B)V

    const/16 v3, 0x470

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lz22;-><init>(B)V

    const/16 v3, 0x45c

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lz22;-><init>(B)V

    const/16 v3, 0x45d

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lz22;-><init>(B)V

    const/16 v3, 0x471

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x9b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    invoke-direct {v0, v2}, Lz22;-><init>(B)V

    const/16 v1, 0x472

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v2, 0x473

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lz22;-><init>(B)V

    const/16 v3, 0x474

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x457

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v2}, Lf33;-><init>(B)V

    const/16 v1, 0x458

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Let3;-><init>(B)V

    const/16 v1, 0x475

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v2, 0x466

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Let3;-><init>(B)V

    const/16 v2, 0x476

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lz22;-><init>(B)V

    const/16 v3, 0x45e

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x463

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v2}, Lf33;-><init>(B)V

    const/16 v1, 0x464

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final I(Legm;)V
    .locals 2

    new-instance v0, Lm07;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lm07;-><init>(B)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x4f2

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x408

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x4f3

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v1, 0x4f4

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final J(Legm;)V
    .locals 2

    new-instance v0, Lfla;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lfla;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/16 v1, 0x44e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfla;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/16 v1, 0x44f

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x44d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x450

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfla;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/16 v1, 0x451

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lwxb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwxb;-><init>(B)V

    const/16 v1, 0x452

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfla;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/16 v1, 0x453

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfla;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfla;-><init>(B)V

    const/16 v1, 0x454

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final K(Legm;)V
    .locals 3

    new-instance v0, Ly0j;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x1bb

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ly0j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ly0j;-><init>(B)V

    const/16 v1, 0x1c3

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcp4;-><init>(B)V

    const/16 v2, 0x1c7

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lsh6;-><init>(B)V

    const/16 v2, 0x1c9

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ly0j;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Ly0j;-><init>(B)V

    const/16 v2, 0x1ca

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    return-void
.end method

.method public static final L(Legm;)V
    .locals 2

    new-instance v0, Leck;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leck;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Leck;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Leck;-><init>(B)V

    const/16 v1, 0x160

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbij;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbij;-><init>(B)V

    const/16 v1, 0x161

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static M(Lu3a;)V
    .locals 1

    iget-object p0, p0, Lu3a;->k:Lt3a;

    iget-byte p0, p0, Lt3a;->a:B

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lu3i;->j()V

    return-void
.end method

.method public static final a(Lb5j;)Lkotlinx/serialization/json/JsonEncodingException;
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    const-string p0, "Use \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-direct {v0, v1, p0}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lone/me/sdk/arch/Widget;)Ls9o;
    .locals 2

    new-instance v0, Ls9o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls9o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    const-string v0, "ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "ASCII not found!"

    invoke-static {v0, p0}, Ljk9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Luwh;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Luwh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljj8;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "asset"

    :cond_0
    invoke-virtual {p0}, Luwh;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "."

    invoke-static {p0, v1, v0}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lb5j;)Ljava/util/Set;
    .locals 4

    instance-of v0, p0, Lkn1;

    if-eqz v0, :cond_0

    check-cast p0, Lkn1;

    invoke-interface {p0}, Lkn1;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Lb5j;->f()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Lb5j;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final g(Ljava/util/List;)[Lb5j;
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lb5j;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lb5j;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lok6;->c:[Lb5j;

    return-object p0
.end method

.method public static h([B)Let5;
    .locals 14

    sget-object v0, Lk4h;->a:[B

    new-instance v0, Lu6h;

    invoke-direct {v0}, Lu6h;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lxs5;

    invoke-direct {p0}, Lxs5;-><init>()V

    iget-wide v2, v0, Lu6h;->b:J

    iput-wide v2, p0, Lxs5;->a:J

    iget-object v2, v0, Lu6h;->q:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->b:Ljava/lang/String;

    iget-object v2, v0, Lu6h;->r:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->c:Ljava/lang/String;

    iget-object v2, v0, Lu6h;->c:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->d:Ljava/lang/String;

    iget-wide v2, v0, Lu6h;->p:J

    iput-wide v2, p0, Lxs5;->e:J

    iget-wide v2, v0, Lu6h;->e:J

    iput-wide v2, p0, Lxs5;->g:J

    iget-wide v2, v0, Lu6h;->f:J

    iput-wide v2, p0, Lxs5;->h:J

    iget-object v2, v0, Lu6h;->z:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->w:Ljava/lang/String;

    iget v2, v0, Lu6h;->j:I

    iput v2, p0, Lxs5;->m:I

    iget-object v2, v0, Lu6h;->m:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->n:Ljava/lang/String;

    iget-object v2, v0, Lu6h;->n:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->o:Ljava/lang/String;

    iget-object v2, v0, Lu6h;->o:Ljava/lang/String;

    iput-object v2, p0, Lxs5;->p:Ljava/lang/String;

    iget-wide v2, v0, Lu6h;->t:J

    iput-wide v2, p0, Lxs5;->q:J

    iget-wide v2, v0, Lu6h;->u:J

    iput-wide v2, p0, Lxs5;->r:J

    iget-wide v2, v0, Lu6h;->v:J

    iput-wide v2, p0, Lxs5;->s:J

    iget-object v2, v0, Lu6h;->x:[I

    iput-object v2, p0, Lxs5;->u:[I

    iget-wide v2, v0, Lu6h;->B:J

    iput-wide v2, p0, Lxs5;->y:J

    iget-wide v2, v0, Lu6h;->E:J

    iput-wide v2, p0, Lxs5;->z:J

    iget-object v2, v0, Lu6h;->w:Leea;

    if-nez v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    new-instance v3, Lat5;

    iget-object v2, v2, Leea;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2}, Lat5;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, Lxs5;->t:Lat5;

    iget-object v2, v0, Lu6h;->y:Lt6h;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lt6h;->c:Ljava/lang/String;

    iget-object v2, v2, Lt6h;->d:[Ly6h;

    if-eqz v2, :cond_1

    array-length v4, v2

    if-lez v4, :cond_1

    invoke-static {v2}, Ls25;->y([Ly6h;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v4, v0, Lu6h;->y:Lt6h;

    iget-object v4, v4, Lt6h;->b:Lc6h;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lk4h;->c(Lc6h;)Lxh0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    new-instance v5, Lbt5;

    invoke-direct {v5, v4, v3, v2}, Lbt5;-><init>(Lxh0;Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v5, p0, Lxs5;->v:Lbt5;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lu6h;->k:[Ls6h;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    array-length v8, v3

    if-lez v8, :cond_7

    array-length v8, v3

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_7

    aget-object v10, v3, v9

    iget-object v11, v10, Ls6h;->b:Ljava/lang/String;

    iget-object v12, v10, Ls6h;->d:Ljava/lang/String;

    iget v10, v10, Ls6h;->c:I

    sget-object v13, Lys5;->d:Lys5;

    if-eqz v10, :cond_6

    if-eq v10, v4, :cond_5

    if-eq v10, v5, :cond_4

    if-ne v10, v6, :cond_6

    sget-object v13, Lys5;->c:Lys5;

    goto :goto_4

    :cond_4
    sget-object v13, Lys5;->b:Lys5;

    goto :goto_4

    :cond_5
    sget-object v13, Lys5;->a:Lys5;

    :cond_6
    :goto_4
    new-instance v10, Lzs5;

    invoke-direct {v10, v11, v13, v12}, Lzs5;-><init>(Ljava/lang/String;Lys5;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iput-object v2, p0, Lxs5;->f:Ljava/util/List;

    iget v2, v0, Lu6h;->g:I

    if-eq v2, v4, :cond_9

    if-eq v2, v5, :cond_8

    move-object v2, v1

    goto :goto_5

    :cond_8
    sget-object v2, Lct5;->b:Lct5;

    goto :goto_5

    :cond_9
    sget-object v2, Lct5;->a:Lct5;

    :goto_5
    iput-object v2, p0, Lxs5;->i:Lct5;

    iget v2, v0, Lu6h;->C:I

    if-eq v2, v4, :cond_b

    if-eq v2, v5, :cond_a

    move v2, v4

    goto :goto_6

    :cond_a
    move v2, v6

    goto :goto_6

    :cond_b
    move v2, v5

    :goto_6
    iput v2, p0, Lxs5;->j:I

    iget v2, v0, Lu6h;->h:I

    if-eqz v2, :cond_d

    if-ne v2, v4, :cond_c

    sget-object v2, Ldt5;->b:Ldt5;

    goto :goto_7

    :cond_c
    const-string p0, "unknown proto.type "

    iget v0, v0, Lu6h;->h:I

    invoke-static {v0, p0}, Ljk9;->u(ILjava/lang/String;)V

    return-object v1

    :cond_d
    sget-object v2, Ldt5;->a:Ldt5;

    :goto_7
    iput-object v2, p0, Lxs5;->k:Ldt5;

    iget v2, v0, Lu6h;->i:I

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_f

    if-ne v2, v5, :cond_e

    move v1, v6

    goto :goto_8

    :cond_e
    const-string p0, "unknown proto.gender "

    iget v0, v0, Lu6h;->i:I

    invoke-static {v0, p0}, Ljk9;->u(ILjava/lang/String;)V

    return-object v1

    :cond_f
    move v1, v5

    goto :goto_8

    :cond_10
    move v1, v4

    :goto_8
    iput v1, p0, Lxs5;->l:I

    iget v1, v0, Lu6h;->D:I

    iget-object v2, v0, Lu6h;->l:[I

    if-eqz v2, :cond_17

    array-length v3, v2

    if-lez v3, :cond_17

    array-length v3, v2

    move v8, v7

    :goto_9
    if-ge v8, v3, :cond_17

    aget v9, v2, v8

    if-eqz v9, :cond_15

    if-eq v9, v4, :cond_14

    if-eq v9, v5, :cond_13

    if-eq v9, v6, :cond_12

    const/4 v10, 0x4

    if-eq v9, v10, :cond_11

    const/4 v10, 0x5

    if-ne v9, v10, :cond_16

    or-int/lit8 v1, v1, 0x20

    goto :goto_a

    :cond_11
    or-int/lit8 v1, v1, 0x40

    goto :goto_a

    :cond_12
    or-int/lit8 v1, v1, 0x10

    goto :goto_a

    :cond_13
    or-int/lit8 v1, v1, 0x8

    goto :goto_a

    :cond_14
    or-int/lit8 v1, v1, 0x2

    goto :goto_a

    :cond_15
    or-int/lit8 v1, v1, 0x1

    :cond_16
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_17
    new-instance v2, Lcw3;

    invoke-direct {v2, v4, v1}, Lcw3;-><init>(BI)V

    iput-object v2, p0, Lxs5;->A:Lcw3;

    iget-object v1, v0, Lu6h;->A:[J

    if-eqz v1, :cond_19

    array-length v1, v1

    if-lez v1, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lu6h;->A:[J

    array-length v2, v0

    :goto_b
    if-ge v7, v2, :cond_18

    aget-wide v3, v0, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_18
    iput-object v1, p0, Lxs5;->x:Ljava/util/List;

    :cond_19
    invoke-virtual {p0}, Lxs5;->a()Let5;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static i(Let5;)[B
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lk4h;->a:[B

    new-instance v1, Lu6h;

    invoke-direct {v1}, Lu6h;-><init>()V

    iget-wide v2, v0, Let5;->a:J

    iget-object v4, v0, Let5;->x:Ljava/util/List;

    iget-object v5, v0, Let5;->i:Lct5;

    iget-object v6, v0, Let5;->v:Lbt5;

    iget-object v7, v0, Let5;->f:Ljava/util/List;

    iput-wide v2, v1, Lu6h;->b:J

    iget-object v2, v0, Let5;->c:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v1, Lu6h;->q:Ljava/lang/String;

    iget-object v2, v0, Let5;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iput-object v2, v1, Lu6h;->r:Ljava/lang/String;

    iget-object v2, v0, Let5;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iput-object v2, v1, Lu6h;->c:Ljava/lang/String;

    iget-wide v8, v0, Let5;->e:J

    iput-wide v8, v1, Lu6h;->p:J

    iget-wide v8, v0, Let5;->g:J

    iput-wide v8, v1, Lu6h;->e:J

    iget-wide v8, v0, Let5;->h:J

    iput-wide v8, v1, Lu6h;->f:J

    iget v2, v0, Let5;->m:I

    iput v2, v1, Lu6h;->j:I

    iget-object v2, v0, Let5;->n:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iput-object v2, v1, Lu6h;->m:Ljava/lang/String;

    iget-object v2, v0, Let5;->o:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iput-object v2, v1, Lu6h;->n:Ljava/lang/String;

    iget-object v2, v0, Let5;->p:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    iput-object v2, v1, Lu6h;->o:Ljava/lang/String;

    iget-wide v8, v0, Let5;->q:J

    iput-wide v8, v1, Lu6h;->t:J

    iget-wide v8, v0, Let5;->r:J

    iput-wide v8, v1, Lu6h;->u:J

    iget-wide v8, v0, Let5;->s:J

    iput-wide v8, v1, Lu6h;->v:J

    iget-object v2, v0, Let5;->u:[I

    iput-object v2, v1, Lu6h;->x:[I

    iget-object v2, v0, Let5;->w:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iput-object v2, v1, Lu6h;->z:Ljava/lang/String;

    iget-wide v8, v0, Let5;->y:J

    iput-wide v8, v1, Lu6h;->B:J

    iget-wide v8, v0, Let5;->z:J

    iput-wide v8, v1, Lu6h;->E:J

    iget-object v2, v0, Let5;->A:Lcw3;

    iget v2, v2, Lcw3;->b:I

    iput v2, v1, Lu6h;->D:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-nez v2, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v13, v2, [Ls6h;

    iput-object v13, v1, Lu6h;->k:[Ls6h;

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v2, :cond_d

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzs5;

    new-instance v15, Ls6h;

    invoke-direct {v15}, Ls6h;-><init>()V

    iget-object v11, v14, Lzs5;->a:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object v11, v3

    :cond_7
    iput-object v11, v15, Ls6h;->b:Ljava/lang/String;

    iget-object v11, v14, Lzs5;->b:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v3

    :cond_8
    iput-object v11, v15, Ls6h;->d:Ljava/lang/String;

    iget-object v11, v14, Lzs5;->c:Lys5;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v12, :cond_b

    if-eq v11, v10, :cond_a

    if-ne v11, v8, :cond_9

    const/4 v11, 0x0

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v9, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move v11, v8

    goto :goto_1

    :cond_b
    move v11, v10

    goto :goto_1

    :cond_c
    move v11, v12

    :goto_1
    iput v11, v15, Ls6h;->c:I

    iget-object v11, v1, Lu6h;->k:[Ls6h;

    aput-object v15, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_d
    if-nez v5, :cond_e

    const/4 v2, 0x0

    iput v2, v1, Lu6h;->g:I

    goto :goto_2

    :cond_e
    sget-object v2, Lct5;->a:Lct5;

    if-ne v5, v2, :cond_f

    iput v12, v1, Lu6h;->g:I

    goto :goto_2

    :cond_f
    sget-object v2, Lct5;->b:Lct5;

    if-ne v5, v2, :cond_1f

    iput v10, v1, Lu6h;->g:I

    :goto_2
    iget v2, v0, Let5;->j:I

    if-nez v2, :cond_10

    move v2, v12

    :cond_10
    if-ne v2, v12, :cond_11

    const/4 v5, 0x0

    iput v5, v1, Lu6h;->C:I

    goto :goto_3

    :cond_11
    if-ne v2, v10, :cond_12

    iput v12, v1, Lu6h;->C:I

    goto :goto_3

    :cond_12
    if-ne v2, v8, :cond_1e

    iput v10, v1, Lu6h;->C:I

    :goto_3
    iget-object v2, v0, Let5;->k:Ldt5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "unknown type"

    if-eqz v2, :cond_14

    if-ne v2, v12, :cond_13

    iput v12, v1, Lu6h;->h:I

    goto :goto_4

    :cond_13
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    return-object v9

    :cond_14
    const/4 v2, 0x0

    iput v2, v1, Lu6h;->h:I

    :goto_4
    iget v2, v0, Let5;->l:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_17

    if-eq v2, v12, :cond_16

    if-ne v2, v10, :cond_15

    iput v10, v1, Lu6h;->i:I

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_15
    invoke-static {v5}, Lu3i;->q(Ljava/lang/String;)V

    return-object v9

    :cond_16
    iput v12, v1, Lu6h;->i:I

    goto :goto_5

    :cond_17
    const/4 v2, 0x0

    iput v2, v1, Lu6h;->i:I

    :goto_6
    iget-object v0, v0, Let5;->t:Lat5;

    if-eqz v0, :cond_19

    new-instance v5, Leea;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Leea;-><init>(B)V

    iget-object v0, v0, Lat5;->a:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    iput-object v3, v5, Leea;->c:Ljava/io/Serializable;

    iput-object v5, v1, Lu6h;->w:Leea;

    :cond_19
    if-eqz v6, :cond_1c

    new-instance v0, Lt6h;

    invoke-direct {v0}, Lt6h;-><init>()V

    iget-object v3, v6, Lbt5;->b:Ljava/lang/String;

    iput-object v3, v0, Lt6h;->c:Ljava/lang/String;

    iget-object v3, v6, Lbt5;->a:Lxh0;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lk4h;->d(Lxh0;)Lc6h;

    move-result-object v3

    iput-object v3, v0, Lt6h;->b:Lc6h;

    goto :goto_7

    :cond_1a
    iput-object v9, v0, Lt6h;->b:Lc6h;

    :goto_7
    iget-object v3, v6, Lbt5;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Ls25;->e0(Ljava/util/List;)Lbw8;

    move-result-object v3

    iget-object v3, v3, Lbw8;->c:Ljava/lang/Object;

    check-cast v3, [Ly6h;

    iput-object v3, v0, Lt6h;->d:[Ly6h;

    goto :goto_8

    :cond_1b
    iput-object v9, v0, Lt6h;->d:[Ly6h;

    :goto_8
    iput-object v0, v1, Lu6h;->y:Lt6h;

    :cond_1c
    invoke-static {v4}, Lvyo;->C(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, v1, Lu6h;->A:[J

    move v11, v2

    :goto_9
    iget-object v0, v1, Lu6h;->A:[J

    array-length v2, v0

    if-ge v11, v2, :cond_1d

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_1d
    invoke-static {v1}, Lylc;->e(Lylc;)[B

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v2}, Lbv0;->B(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown account status "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v9

    :cond_1f
    const-string v0, "unknown status "

    invoke-static {v0, v5}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v9
.end method

.method public static j()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected JSON token at offset "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, " at path: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p4, :cond_3

    const-string p0, "\nJSON input: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lgf7;
    .locals 5

    if-eqz p0, :cond_1

    sget-object v0, Lgf7;->b:[Lgf7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lgf7;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(I[B[B)Z
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p0

    array-length v1, p1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    new-instance v0, Llia;

    array-length v1, p2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-direct {v0, v2, v1, v3}, Ljia;-><init>(III)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lkia;

    iget-boolean v4, v1, Lkia;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lkia;->nextInt()I

    move-result v1

    add-int v4, p0, v1

    aget-byte v4, p1, v4

    aget-byte v1, p2, v1

    if-eq v4, v1, :cond_1

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public static final q(Lsa;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lsa;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lsa;->r(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic r(Lsa;)V
    .locals 1

    const-string v0, "object"

    invoke-static {p0, v0}, Lok6;->q(Lsa;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final s(II)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x20

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "bitIndex must be in 0..31"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lrwa;)Ljwa;
    .locals 1

    invoke-interface {p0}, Lrwa;->c()Ljwa;

    move-result-object p0

    instance-of v0, p0, Ljwa;

    if-eqz v0, :cond_0

    check-cast p0, Ljwa;

    return-object p0

    :cond_0
    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {v0, p0}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Landroid/content/Context;)V
    .locals 10

    const-string v0, "androidx.work.workdb"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    invoke-static {}, Lvbo;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Migrating WorkDatabase to the no-backup directory"

    invoke-virtual {v1, v2, v3}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {}, Lvbo;->a()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    invoke-static {}, Lvbo;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Over-writing contents of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Migrated "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Renaming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    invoke-static {}, Lvbo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x3c

    if-gtz p0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, p0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p0, -0x1e

    add-int/lit8 p0, p0, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p0, v4, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p0, v3, :cond_6

    move p0, v3

    :cond_6
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/common/file/FileUtils$FileDeleteException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/facebook/common/file/FileUtils$FileDeleteException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/common/file/FileUtils$CreateDirectoryException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static final x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    if-eqz p1, :cond_0

    const-string v1, " with key "

    invoke-static {v1, p1, p0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p1, "By default, non-finite floating point values are prohibited because they do not conform JSON specification."

    invoke-static {v0, p0, p1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lok6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    :try_start_1
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    :try_start_3
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v3, "UTF-8"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "locales"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "application_locales"

    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string p1, "locales"

    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string v1, "AppLocalesStorageHelper"

    const-string v2, "Storing App Locales : Failed to persist app-locales in storage "

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_1

    :goto_0
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :cond_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :cond_2
    :try_start_8
    throw p1

    :catch_3
    const-string p0, "AppLocalesStorageHelper"

    const-string p1, "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static final z(Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x4

    filled-new-array {p0, p0, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d [%tF %tT %tL]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Z)Lcfi;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
