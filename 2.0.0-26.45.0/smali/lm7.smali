.class public final Llm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly90;
.implements Lh7c;
.implements Lapm;
.implements Liq9;
.implements Lazk;
.implements Lfja;
.implements Lpuo;


# static fields
.field public static final b:Lr6;

.field public static final c:Lev7;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    sput-object v0, Llm7;->b:Lr6;

    new-instance v0, Lr6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    new-instance v1, Lvc5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvc5;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lev7;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lev7;-><init>(Ljava/util/Comparator;B)V

    new-instance v1, Lev7;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lev7;-><init>(Ljava/util/Comparator;B)V

    sput-object v1, Llm7;->c:Lev7;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 295
    new-instance p1, Lsq9;

    .line 296
    sget-object v0, Lbdl;->h:Lbdl;

    .line 297
    invoke-direct {p1, v0}, Lsq9;-><init>(Lbdl;)V

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void

    .line 300
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void

    .line 302
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void

    .line 304
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    new-instance p1, Lmpd;

    const/16 v0, 0xe

    .line 306
    invoke-direct {p1, v0}, Lmpd;-><init>(B)V

    .line 307
    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void

    .line 308
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lsz8;->m0(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Llm7;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Create emoji tree from bin. Start"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f10000c

    move-object/from16 v3, p1

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x8

    :try_start_1
    new-array v4, v3, [B

    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    const/16 v7, 0x18

    shl-int/2addr v6, v7

    const/4 v8, 0x1

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x10

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    const/4 v8, 0x2

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v3

    or-int/2addr v6, v8

    const/4 v8, 0x3

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    const v8, -0x21524111

    if-ne v6, v8, :cond_2

    const/4 v6, 0x4

    aget-byte v6, v4, v6

    shl-int/2addr v6, v7

    const/4 v8, 0x5

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    const/4 v8, 0x6

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v3

    or-int/2addr v6, v8

    const/4 v8, 0x7

    aget-byte v4, v4, v8

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v6, v4

    new-array v4, v6, [J

    iput-object v4, v0, Llm7;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v4

    and-int/lit8 v4, v4, -0x8

    new-array v4, v4, [B

    move v6, v5

    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1

    div-int/lit8 v8, v8, 0x8

    move v10, v5

    :goto_1
    if-ge v10, v8, :cond_0

    shl-int/lit8 v11, v10, 0x3

    iget-object v12, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v12, [J

    add-int v13, v6, v10

    aget-byte v14, v4, v11

    int-to-long v14, v14

    const/16 v16, 0x38

    shl-long v14, v14, v16

    add-int/lit8 v16, v11, 0x1

    move/from16 p1, v3

    aget-byte v3, v4, v16

    move/from16 v17, v6

    int-to-long v5, v3

    const-wide/16 v18, 0xff

    and-long v5, v5, v18

    const/16 v3, 0x30

    shl-long/2addr v5, v3

    or-long/2addr v14, v5

    add-int/lit8 v3, v11, 0x2

    aget-byte v3, v4, v3

    int-to-long v5, v3

    and-long v5, v5, v18

    const/16 v3, 0x28

    shl-long/2addr v5, v3

    or-long/2addr v14, v5

    add-int/lit8 v3, v11, 0x3

    aget-byte v3, v4, v3

    int-to-long v5, v3

    and-long v5, v5, v18

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    or-long/2addr v14, v5

    add-int/lit8 v3, v11, 0x4

    aget-byte v3, v4, v3

    int-to-long v5, v3

    and-long v5, v5, v18

    shl-long/2addr v5, v7

    or-long/2addr v14, v5

    add-int/lit8 v3, v11, 0x5

    aget-byte v3, v4, v3

    int-to-long v5, v3

    and-long v5, v5, v18

    shl-long/2addr v5, v9

    or-long/2addr v14, v5

    add-int/lit8 v3, v11, 0x6

    aget-byte v3, v4, v3

    int-to-long v5, v3

    and-long v5, v5, v18

    shl-long v5, v5, p1

    or-long/2addr v14, v5

    add-int/lit8 v11, v11, 0x7

    aget-byte v3, v4, v11

    int-to-long v5, v3

    and-long v5, v5, v18

    or-long/2addr v14, v5

    aput-wide v14, v12, v13

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p1

    move/from16 v6, v17

    goto :goto_1

    :cond_0
    move/from16 v17, v6

    add-int v6, v17, v8

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Create emoji tree from bin. Finish. Size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_2
    :try_start_3
    new-instance v0, Lnm7;

    invoke-direct {v0, v6}, Lnm7;-><init>(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/sdk/emoji/parser/EmojiTreeParseException;

    invoke-direct {v2, v0}, Lone/me/sdk/emoji/parser/EmojiTreeParseException;-><init>(Ljava/lang/Throwable;)V

    const-string v3, "Can\'t create emoji tree from bin"

    invoke-static {v1, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lheb;Lapm;)V
    .locals 0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llm7;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 294
    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu2a;)V
    .locals 3

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lezj;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lezj;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lem5;

    invoke-direct {p1, v0}, Lem5;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkuo;->a(Lpuo;)Lpuo;

    move-result-object p1

    new-instance v1, Lhzb;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lhzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 290
    invoke-static {v1}, Lkuo;->a(Lpuo;)Lpuo;

    move-result-object p1

    new-instance v1, Llm7;

    invoke-direct {v1, v0}, Llm7;-><init>(Ljava/lang/Object;)V

    .line 291
    invoke-static {v1}, Lkuo;->a(Lpuo;)Lpuo;

    move-result-object v1

    new-instance v2, Lcm4;

    invoke-direct {v2, p1, v1, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    invoke-static {v2}, Lkuo;->a(Lpuo;)Lpuo;

    move-result-object p1

    new-instance v0, Lcqh;

    invoke-direct {v0, p1}, Lcqh;-><init>(Ljava/lang/Object;)V

    .line 293
    invoke-static {v0}, Lkuo;->a(Lpuo;)Lpuo;

    move-result-object p1

    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw4e;)V
    .locals 1

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    new-instance p1, Lwn0;

    const/16 v0, 0x11

    .line 313
    invoke-direct {p1, v0}, Lwn0;-><init>(B)V

    .line 314
    iput-object p1, p0, Llm7;->a:Ljava/lang/Object;

    return-void
.end method

.method public static k(ZIIII)Llm7;
    .locals 7

    new-instance v0, Llm7;

    const/4 v5, 0x0

    move v6, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Llm7;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static l(Ljava/io/File;)La56;
    .locals 13

    const-string v0, "Malformed directory name "

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lzsh;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzsh;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "system_info"

    invoke-static {p0, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "stacktrace"

    invoke-static {p0, v1}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "tags"

    invoke-static {p0, v2}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "all_stacktraces"

    invoke-static {p0, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v7, "all_logs"

    invoke-static {p0, v7}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object v8, v3

    new-instance v3, La56;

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

    invoke-direct/range {v3 .. v12}, La56;-><init>(JLzsh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p0}, Lpe8;->a0(Ljava/io/File;)Z

    throw v0
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)Z
    .locals 1

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lmpd;

    invoke-virtual {p0, p1}, Lmpd;->a(Landroidx/media3/common/a;)Z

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

.method public final b(Ljl1;)V
    .locals 0

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Luv9;

    invoke-interface {p0, p1}, Luv9;->a(Ljl1;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    invoke-virtual {p0}, Landroidx/fragment/app/c;->Q()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp46;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lapm;

    iget-object p1, p1, Lp46;->b:Lzz4;

    invoke-virtual {p1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lapm;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(Ljl1;)V
    .locals 0

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Luv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Llm7;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqb0;

    instance-of v0, p3, Lia0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lia0;

    iget v2, v0, Lia0;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lia0;->h:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lia0;

    invoke-direct {v0, p0, p3}, Lia0;-><init>(Llm7;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p0, v8, Lia0;->f:Ljava/lang/Object;

    iget p3, v8, Lia0;->h:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v8, Lia0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide p1, v8, Lia0;->e:J

    iget-object p3, v8, Lia0;->d:Ljava/util/List;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide v3, p1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p4

    check-cast p0, Ljava/util/List;

    iput-object p0, v8, Lia0;->d:Ljava/util/List;

    iput-wide p1, v8, Lia0;->e:J

    iput v3, v8, Lia0;->h:I

    invoke-virtual {v1, v8}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3

    goto :goto_3

    :goto_2
    iput-object v0, v8, Lia0;->d:Ljava/util/List;

    iput-wide v3, v8, Lia0;->e:J

    iput v2, v8, Lia0;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v2, p4

    invoke-static/range {v1 .. v9}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Landroidx/media3/common/a;)Lzyk;
    .locals 4

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lmpd;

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
    new-instance p0, Ltf3;

    iget-object p1, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Ltf3;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lpf3;

    invoke-direct {p0, v0, v1}, Lpf3;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lmpd;->a(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lmpd;->h(Landroidx/media3/common/a;)Lhzk;

    move-result-object p0

    new-instance p1, Lape;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p1, p0}, Lape;-><init>(Lhzk;)V

    return-object p1

    :cond_2
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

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

.method public final h(Lho7;I)V
    .locals 12

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lovh;

    iget-object v1, p0, Ldt6;->b:Ll21;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lovh;->d:Lz9d;

    invoke-virtual {p1}, Lho7;->R()V

    iget-object v3, p1, Lho7;->b:Lmw9;

    iget-boolean v4, p0, Lovh;->c:Z

    invoke-virtual {v0, v3, v4}, Lz9d;->createImageTranscoder(Lmw9;Z)Lsy9;

    move-result-object v5

    iget-object v3, p0, Lovh;->e:Ll41;

    iget-object v4, v3, Ll41;->c:Lsda;

    const-string v11, "ResizeAndRotateProducer"

    invoke-virtual {v4, v3, v11}, Lsda;->b(Ll41;Ljava/lang/String;)V

    iget-object v0, v3, Ll41;->a:Lyx9;

    iget-object v6, p0, Lovh;->h:Lpvh;

    iget-object v6, v6, Lpvh;->b:Lv7l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lq7c;

    iget-object v6, v6, Lv7l;->a:Ljava/lang/Object;

    check-cast v6, Lj7c;

    invoke-direct {v7, v6}, Lq7c;-><init>(Lj7c;)V

    :try_start_0
    iget-object v8, v0, Lyx9;->i:Ll6i;

    iget-object v9, v0, Lyx9;->h:Lqvh;

    invoke-virtual {p1}, Lho7;->R()V

    iget-object v10, p1, Lho7;->i:Landroid/graphics/ColorSpace;

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, Lsy9;->b(Lho7;Lq7c;Ll6i;Lqvh;Landroid/graphics/ColorSpace;)Ljg6;

    move-result-object p1

    invoke-virtual {p1}, Ljg6;->a()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1

    iget-object v0, v0, Lyx9;->h:Lqvh;

    invoke-interface {v5}, Lsy9;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0, p1, v5}, Lovh;->m(Lho7;Lqvh;Ljg6;Ljava/lang/String;)Lg0a;

    move-result-object v2

    invoke-virtual {v7}, Lq7c;->q()Lp7c;

    move-result-object p0

    invoke-static {p0}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, Lho7;

    invoke-direct {v5, p0}, Lho7;-><init>(Lzz4;)V

    sget-object v0, Lxn6;->a:Lmw9;

    iput-object v0, v5, Lho7;->b:Lmw9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Lho7;->G()V

    invoke-virtual {v4, v3, v11, v2}, Lsda;->g(Ll41;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljg6;->a()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    or-int/lit8 p2, p2, 0x10

    :cond_0
    invoke-virtual {v1, p2, v5}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Lho7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lzz4;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {v5}, Lho7;->close()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Error while transcoding the image"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v4, v3, v11, p0, v2}, Lsda;->d(Ll41;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Ll21;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Ll21;->e(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2
    :goto_0
    invoke-virtual {v7}, Lq7c;->close()V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7}, Lq7c;->close()V

    throw p0

    :cond_3
    invoke-virtual {v1, p2, v2}, Ll21;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Ljl1;)V
    .locals 0

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Luv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Ltyi;)Lhr9;
    .locals 0

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lwn0;

    invoke-virtual {p0, p1}, Lwn0;->j(Ltyi;)Lhr9;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ln2o;)Lm1k;
    .locals 0

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1k;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln2o;

    iget-object v3, v3, Ln2o;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2o;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lzsh;[BLorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;)La56;
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, p0

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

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

    invoke-static {v3, v4, v6, v5}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tracer-"

    invoke-static {v4, v3}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "crashes"

    invoke-static {v4, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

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

    invoke-static {v0, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    return-object v11

    :cond_1
    :try_start_0
    invoke-static {v10}, Lrj0;->B(Ljava/io/File;)V

    const-string v0, "stacktrace"

    invoke-static {v10, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, Lpe8;->g0(Ljava/io/File;[B)V

    const-string v3, "system_info"

    invoke-static {v10, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpe8;->h0(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "tags"

    invoke-static {v10, v4}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v6, "all_stacktraces"

    invoke-static {v10, v6}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/16 v8, 0x2000

    if-nez v7, :cond_4

    sget-object v7, Llm7;->b:Lr6;

    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lxo3;->a:Ljava/nio/charset/Charset;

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
    invoke-static {v15, v12, v5, v11}, Lu2o;->d(Ljava/lang/StackTraceElement;Ljava/lang/Appendable;II)V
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
    invoke-static {v12, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object/from16 p0, v11

    :goto_4
    const-string v7, "all_logs"

    invoke-static {v10, v7}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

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

    check-cast v12, Lb8b;

    invoke-virtual {v12, v11, v5}, Lb8b;->a(Ljava/io/OutputStream;I)V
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
    invoke-static {v11, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_6
    move-object v5, v0

    new-instance v0, La56;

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

    invoke-direct/range {v0 .. v9}, La56;-><init>(JLzsh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    return-object v0

    :catch_0
    move-object/from16 p0, v11

    :catch_1
    invoke-static {v10}, Lpe8;->a0(Ljava/io/File;)Z

    return-object p0
.end method

.method public final p(Ln2o;)Lm1k;
    .locals 1

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lm1k;

    invoke-direct {v0, p1}, Lm1k;-><init>(Ln2o;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lm1k;

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lezj;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Layo;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v3, "]  PID: ["

    const-string v4, "] "

    const-string v5, "UID: ["

    invoke-static {v5, v1, v3, v2, v4}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppUpdateListenerRegistry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-object v0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
