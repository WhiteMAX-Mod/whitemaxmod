.class public final Lq8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laea;
.implements Lpa0;
.implements Ln2g;
.implements Lzxm;
.implements Lm7l;
.implements Lxsg;
.implements Lbfn;


# static fields
.field public static final b:Lr6;

.field public static final c:Luz7;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    sput-object v0, Lq8a;->b:Lr6;

    new-instance v0, Lr6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    new-instance v1, Lkg5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkg5;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Luz7;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Luz7;-><init>(Ljava/util/Comparator;B)V

    new-instance v1, Luz7;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Luz7;-><init>(Ljava/util/Comparator;B)V

    sput-object v1, Lq8a;->c:Luz7;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqig;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lqig;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxad;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lxad;-><init>(B)V

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_6
        0x9 -> :sswitch_5
        0xc -> :sswitch_4
        0x15 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 101
    new-instance v0, Lf3k;

    const/16 v1, 0x19

    .line 102
    invoke-direct {v0, p1, v1}, Lyq7;-><init>(Ljava/lang/Object;B)V

    .line 103
    iput-object p1, v0, Lf3k;->e:Landroid/view/View;

    .line 104
    iput-object v0, p0, Lq8a;->a:Ljava/lang/Object;

    return-void

    .line 105
    :cond_0
    new-instance v0, Lyq7;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lq8a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lq8a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lokb;Lzxm;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static s(III)Lq8a;
    .locals 2

    new-instance v0, Lq8a;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lq8a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static z(Ljava/io/File;)Lv86;
    .locals 13

    const-string v0, "Malformed directory name "

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-class v3, Li0i;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Li0i;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "system_info"

    invoke-static {p0, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "stacktrace"

    invoke-static {p0, v1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "tags"

    invoke-static {p0, v2}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "all_stacktraces"

    invoke-static {p0, v3}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v7, "all_logs"

    invoke-static {p0, v7}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object v8, v3

    new-instance v3, Lv86;

    move-object v9, v7

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v3 .. v12}, Lv86;-><init>(JLi0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v0, "No stacktrace file"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "No system info file"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljj8;->W(Ljava/io/File;)Z

    throw v0
.end method


# virtual methods
.method public final A(Lkn6;)V
    .locals 3

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo01;

    iget-object v2, v1, Lo01;->b:Lkn6;

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lo01;->c:Z

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B(Li0i;[BLorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;)Lv86;
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v3, "tracer"

    goto :goto_0

    :cond_0
    const/16 v4, 0x3a

    const/16 v6, 0x2d

    invoke-static {v3, v4, v6, v5}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tracer-"

    invoke-static {v4, v3}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "crashes"

    invoke-static {v4, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    return-object v11

    :cond_1
    :try_start_0
    invoke-static {v10}, Lb16;->z(Ljava/io/File;)V

    const-string v0, "stacktrace"

    invoke-static {v10, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, Ljj8;->c0(Ljava/io/File;[B)V

    const-string v3, "system_info"

    invoke-static {v10, v3}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljj8;->d0(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "tags"

    invoke-static {v10, v4}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v6, "all_stacktraces"

    invoke-static {v10, v6}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/16 v8, 0x2000

    if-nez v7, :cond_4

    sget-object v7, Lq8a;->b:Lr6;

    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/PrintWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v14, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v7, Ljava/io/BufferedWriter;

    invoke-direct {v7, v13, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    invoke-direct {v12, v7}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Thread;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/StackTraceElement;

    const-string v14, "Thread: "

    invoke-virtual {v12, v14}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v14

    const-string v15, " ("

    invoke-virtual {v14, v15}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v13

    const-string v14, ")"

    invoke-virtual {v13, v14}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const/16 v13, 0xa

    invoke-virtual {v12, v13}, Ljava/io/PrintWriter;->append(C)Ljava/lang/Appendable;

    array-length v13, v9

    move v14, v5

    :goto_1
    if-ge v14, v13, :cond_2

    aget-object v15, v9, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, v11

    const/4 v11, 0x6

    :try_start_2
    invoke-static {v15, v12, v5, v11}, Lkk0;->e(Ljava/lang/StackTraceElement;Ljava/lang/Appendable;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object/from16 p0, v11

    :try_start_3
    invoke-virtual {v12}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 p0, v11

    goto :goto_2

    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v12, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object/from16 p0, v11

    :goto_4
    const-string v7, "all_logs"

    invoke-static {v10, v7}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object/from16 v9, p5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v11, Ljava/io/BufferedOutputStream;

    invoke-direct {v11, v9, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    add-int/lit8 v9, v5, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lieb;

    invoke-virtual {v12, v11, v5}, Lieb;->a(Ljava/io/OutputStream;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move v5, v9

    goto :goto_5

    :cond_5
    :try_start_7
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v11, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_6
    move-object v5, v0

    new-instance v0, Lv86;

    move-object v8, v4

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object v7, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v9}, Lv86;-><init>(JLi0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    return-object v0

    :catch_0
    move-object/from16 p0, v11

    :catch_1
    invoke-static {v10}, Ljj8;->W(Ljava/io/File;)Z

    return-object p0
.end method

.method public final C(Lqth;)V
    .locals 6

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    iget-object v0, v0, Ldth;->a:Lwy4;

    iget-object v1, v0, Lwy4;->a:Llxh;

    iget-byte v2, v0, Lwy4;->d:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    iput-byte v3, v0, Lwy4;->d:B

    iput-object p1, v0, Lwy4;->e:Landroid/view/View;

    iget-object v3, v1, Llxh;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v5, v0, Lwy4;->b:Lvy4;

    invoke-virtual {v5, v3}, Lvy4;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, p1}, Lwy4;->j(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v3}, Llxh;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-byte v4, v0, Lwy4;->d:B

    iput-object v2, v0, Lwy4;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Lkth;->h(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception p0

    iput-byte v4, v0, Lwy4;->d:B

    iput-object v2, v0, Lwy4;->e:Landroid/view/View;

    throw p0

    :cond_2
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroidx/media3/common/a;)Z
    .locals 1

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Lxad;

    invoke-virtual {p0, p1}, Lxad;->a(Landroidx/media3/common/a;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/cea-608"

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/cea-708"

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroidx/media3/common/a;)Lk7l;
    .locals 4

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Lxad;

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/a;->K:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "application/cea-708"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "application/cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "application/x-mp4-cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Ldj3;

    iget-object p1, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Ldj3;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lzi3;

    invoke-direct {p0, v0, v1}, Lzi3;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lxad;->a(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lxad;->f(Landroidx/media3/common/a;)Lt7l;

    move-result-object p0

    new-instance p1, Lpve;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p1, p0}, Lpve;-><init>(Lt7l;)V

    return-object p1

    :cond_2
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ljava/util/ArrayList;)Ll2g;
    .locals 1

    new-instance v0, Li38;

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Lfb;

    invoke-direct {v0, p0, p1}, Li38;-><init>(Lfb;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final e(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Leth;

    invoke-static {p1}, Ldth;->C(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lk86;

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Lzxm;

    iget-object p1, p1, Lk86;->b:Lp35;

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lzxm;->f(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ldth;->H()I

    move-result p0

    return p0
.end method

.method public final i()Lwo4;
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Ljke;

    iget-object v0, v0, Ljke;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8d;

    iget-object v0, v0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8d;

    iget-wide v4, v2, Lk8d;->a:J

    iget-object v3, v2, Lk8d;->r:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v7, v2, Lk8d;->b:Ljava/lang/CharSequence;

    iget-object v8, v2, Lk8d;->c:Ljava/lang/CharSequence;

    iget-object v9, v2, Lk8d;->t:Ljava/lang/CharSequence;

    iget-object v10, v2, Lk8d;->f:Ljava/lang/CharSequence;

    iget-object v12, v2, Lk8d;->g:Ljava/lang/String;

    iget-wide v13, v2, Lk8d;->h:J

    sget-object v3, Ld94;->g:Lhw7;

    iget v11, v2, Lk8d;->i:I

    invoke-virtual {v3, v11}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ld94;

    iget v3, v2, Lk8d;->j:I

    move-wide/from16 v16, v4

    move v5, v3

    iget-wide v3, v2, Lk8d;->n:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Lk8d;->p:J

    iget-object v11, v2, Lk8d;->q:Ljava/lang/CharSequence;

    move-object/from16 p0, v0

    iget-boolean v0, v2, Lk8d;->u:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Lk8d;->k:Z

    move/from16 v22, v0

    iget-boolean v0, v2, Lk8d;->l:Z

    move/from16 v23, v0

    iget-boolean v0, v2, Lk8d;->m:Z

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v24, v0

    invoke-static/range {v20 .. v37}, Lv5p;->u(ZZZZZZZZZZZZZZZZZZ)J

    move-result-wide v23

    iget-object v0, v2, Lk8d;->o:Ljava/lang/Long;

    move-wide/from16 v20, v3

    new-instance v3, Le94;

    const/16 v27, 0x0

    const v28, 0xf00490

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v38, v16

    move/from16 v16, v5

    move-wide/from16 v4, v38

    move-wide/from16 v17, v18

    move-object/from16 v19, v0

    invoke-direct/range {v3 .. v28}, Le94;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;JLd94;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Landroid/text/SpannedString;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lwo4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwo4;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public final j(IJJ)V
    .locals 8

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lo01;

    iget-boolean v0, v2, Lo01;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lo01;->a:Landroid/os/Handler;

    new-instance v1, Ln01;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ln01;-><init>(Lo01;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    :goto_1
    move p1, v3

    move-wide p2, v4

    move-wide p4, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()I
    .locals 1

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget v0, p0, Ldth;->n:I

    invoke-virtual {p0}, Ldth;->E()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final l()Luf6;
    .locals 1

    new-instance v0, Luf6;

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Luf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Loy0;->G(Luf6;)[B

    return-object v0
.end method

.method public final m(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0, p1}, Ldth;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lce0;Ly16;)V
    .locals 4

    instance-of v0, p2, Lx7e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx7e;

    iget v1, v0, Lx7e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx7e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx7e;

    invoke-direct {v0, p0, p2}, Lx7e;-><init>(Lq8a;Ly16;)V

    :goto_0
    iget-object p2, v0, Lx7e;->d:Ljava/lang/Object;

    iget v1, v0, Lx7e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    iput v2, v0, Lx7e;->f:I

    invoke-virtual {p0, p1, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Lva9;

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lc51;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0, v1}, Lc51;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lc51;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final p(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Lqh5;

    invoke-virtual {p0, p4}, Lvpa;->W(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Leth;

    invoke-static {p1}, Ldth;->x(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final r(Ljava/lang/String;)Lgld;
    .locals 1

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance v0, Lxxl;

    invoke-direct {v0, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    return-object p0
.end method

.method public final t(Lqth;Lb51;Lb51;)V
    .locals 7

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lqth;->A(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lb51;->a:I

    iget v5, p3, Lb51;->a:I

    if-ne v3, v5, :cond_0

    iget v0, p2, Lb51;->b:I

    iget v2, p3, Lb51;->b:I

    if-eq v0, v2, :cond_1

    :cond_0
    iget v4, p2, Lb51;->b:I

    iget v6, p3, Lb51;->b:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lds6;->c(Lqth;IIII)Z

    move-result p1

    goto :goto_0

    :cond_1
    move-object v2, p1

    invoke-virtual {v1, v2}, Lds6;->a(Lqth;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    :cond_2
    return-void
.end method

.method public final u(Lqth;Lb51;Lb51;)V
    .locals 7

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    invoke-virtual {v0, p1}, Lkth;->l(Lqth;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Lqth;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lqth;->A(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lb51;->a:I

    iget v4, p2, Lb51;->b:I

    iget-object p2, p1, Lqth;->a:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    move v5, p3

    move v6, v0

    goto :goto_0

    :cond_0
    iget v0, p3, Lb51;->a:I

    iget p3, p3, Lb51;->b:I

    move v6, p3

    move v5, v0

    :goto_0
    invoke-virtual {p1}, Lqth;->u()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v3, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lds6;->c(Lqth;IIII)Z

    move-result p1

    goto :goto_1

    :cond_2
    move-object v2, p1

    invoke-virtual {v1, v2}, Lds6;->d(Lqth;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    :cond_3
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Boolean;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Byte;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Integer;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Long;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Float;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Double;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/String;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Z

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p2, [Z

    invoke-static {p2}, Lph6;->a([Z)[Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-class v1, [B

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p2, [B

    invoke-static {p2}, Lph6;->b([B)[Ljava/lang/Byte;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-class v1, [I

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast p2, [I

    invoke-static {p2}, Lph6;->e([I)[Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-class v1, [J

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast p2, [J

    invoke-static {p2}, Lph6;->f([J)[Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_4
    const-class v1, [F

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast p2, [F

    invoke-static {p2}, Lph6;->d([F)[Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_5
    const-class v1, [D

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast p2, [D

    invoke-static {p2}, Lph6;->c([D)[Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_6
    const-string p0, "Key "

    const-string p2, " has invalid type "

    invoke-static {p0, p1, p2, v0}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lq8a;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
