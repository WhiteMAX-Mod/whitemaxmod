.class public final Lude;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq9;


# static fields
.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lpul;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes \\*/([0-9]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lude;->l:Ljava/util/regex/Pattern;

    const-string v0, ".*filename=\".*\\.(\\w+)\".*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lude;->m:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lpul;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lude;->a:Lpul;

    iput-object p1, p0, Lude;->b:Lvsa;

    iput-object p2, p0, Lude;->c:Lvsa;

    iput-object p3, p0, Lude;->d:Lvsa;

    iput-object p5, p0, Lude;->e:Lvsa;

    iput-object p6, p0, Lude;->f:Lvsa;

    iput-object p7, p0, Lude;->g:Lvsa;

    const-class p1, Lude;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lude;->h:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lpca;->a:Ljed;

    new-instance p1, Ljed;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljed;-><init>(I)V

    const/16 p2, 0x1a0

    invoke-virtual {p1, p2}, Ljed;->h(I)V

    iput-object p1, p0, Lude;->k:Ljed;

    return-void
.end method

.method public static e(Lnwh;)Ljava/lang/String;
    .locals 1

    const-string v0, "Content-Disposition"

    invoke-static {p0, v0}, Lnwh;->a(Lnwh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lude;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lhi9;->h([B)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".part"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Ljava/io/IOException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "canceled"

    invoke-static {p0, v0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static m(Ljava/lang/Exception;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroid/system/ErrnoException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/system/ErrnoException;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/system/ErrnoException;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/system/ErrnoException;

    :cond_1
    if-eqz v2, :cond_3

    move-object v0, v2

    :cond_2
    iget p0, v0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOSPC:I

    if-ne p0, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Ls1d;->l:Ls1d;

    sget-object v1, Ls1d;->k:Ls1d;

    filled-new-array {v0, v1}, [Ls1d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1d;

    iget-object v1, v1, Ls1d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static synthetic w(Lude;Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lude;->v(Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v7, p6

    move-object/from16 v0, p8

    instance-of v2, v0, Lmde;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmde;

    iget v4, v2, Lmde;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lmde;->g:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmde;

    invoke-direct {v2, v1, v0}, Lmde;-><init>(Lude;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lmde;->e:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v2, v9, Lmde;->g:I

    const/4 v4, 0x2

    const-wide/16 v11, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v9, Lmde;->d:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v9, Lmde;->d:Ljava/io/File;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lude;->h:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v13}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    :try_start_1
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object v0

    new-instance v15, Lud8;

    invoke-direct {v15, v4, v14}, Lud8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed during hide token uri in logs: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v14, v6

    :goto_2
    const-string v0, "File download. url = "

    invoke-static {v0, v14}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v2, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object/from16 v5, p2

    move-object/from16 v2, p4

    invoke-static {v5, v2}, Lude;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v1, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkde;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    move v13, v2

    :goto_3
    if-ge v13, v8, :cond_9

    invoke-virtual {v0, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmq9;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Lmq9;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    move-object v14, v6

    :goto_4
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lmq9;->b()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_7
    move-object v15, v6

    :goto_5
    invoke-static {v14, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v0, v1, Lude;->h:Ljava/lang/String;

    const-string v2, "File download. File already downloading in listener context, do nothing"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v0

    invoke-virtual {v0, v7}, Lxcf;->j(Ljava/lang/String;)V

    sget-object v0, Llq9;->a:Llq9;

    return-object v0

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lude;->f()Lyeg;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lyeg;->d(J)V

    :try_start_2
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_6
    nop

    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_a

    move-object v0, v6

    :cond_a
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_e

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :try_start_3
    const-string v8, "expires"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lude;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->h()J

    move-result-wide v13

    if-eqz v0, :cond_b

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_7

    :cond_b
    const-wide v16, 0x7fffffffffffffffL

    :goto_7
    cmp-long v0, v13, v16

    if-ltz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_d

    move-object v0, v2

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v0

    sget-object v2, Lp77;->d:Lp77;

    const/16 v5, 0x3c

    invoke-static {v0, v2, v7, v6, v5}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_f

    iput-object v4, v9, Lmde;->d:Ljava/io/File;

    const/4 v2, 0x1

    iput v2, v9, Lmde;->g:I

    invoke-interface {v3, v9}, Lmq9;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    move-object v2, v4

    :goto_a
    move-object v4, v2

    :cond_f
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Lude;->f()Lyeg;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lyeg;->a(J)V

    sget-object v0, Llq9;->c:Llq9;

    return-object v0

    :cond_10
    :try_start_4
    iput-object v4, v9, Lmde;->d:Ljava/io/File;

    const/4 v2, 0x2

    iput v2, v9, Lmde;->g:I

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lude;->q(Ljava/lang/String;Lmq9;Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v10, :cond_12

    :cond_11
    return-object v10

    :cond_12
    move-object v2, v4

    :goto_b
    :try_start_5
    check-cast v0, Llq9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v3, v1, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lude;->f()Lyeg;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lyeg;->a(J)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v4

    :goto_c
    iget-object v3, v1, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lude;->f()Lyeg;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lyeg;->a(J)V

    throw v0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1, p2}, Lude;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkde;

    iget-object v0, p0, Lude;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "File download. Silent cancel download, attachId:"

    const-string v5, ", task exist:"

    invoke-static {v4, p2, v5, v3}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object p2, p3, Lkde;->a:Lwdh;

    invoke-virtual {p2}, Lwdh;->c()V

    invoke-virtual {p0, p3, p1}, Lude;->t(Lkde;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llde;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llde;

    iget v1, v0, Llde;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llde;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llde;

    invoke-direct {v0, p0, p3}, Llde;-><init>(Lude;Ljy5;)V

    :goto_0
    iget-object p3, v0, Llde;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Llde;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Llde;->d:Ljava/util/Iterator;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lude;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkde;

    iget-object v2, p0, Lude;->h:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz p3, :cond_3

    move v7, v4

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const-string v8, "File download. Cancel download, attachId:"

    const-string v9, ", task exist:"

    invoke-static {v8, p2, v9, v7}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, v6, v2, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_6

    iget-object p0, p3, Lkde;->a:Lwdh;

    invoke-virtual {p0}, Lwdh;->c()V

    iget-object p0, p3, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmq9;

    if-eqz p1, :cond_5

    iput-object p0, v0, Llde;->d:Ljava/util/Iterator;

    iput v4, v0, Llde;->g:I

    invoke-interface {p1, v0}, Lmq9;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    iget-object p0, p0, Lude;->h:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "File download. Start copy data from temp file to output"

    invoke-static {p0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    const/4 v4, 0x6

    invoke-static {v2, v3, v1, v4}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-direct {v2, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p2, v2

    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Loe8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    new-array p3, v1, [Ljava/nio/file/CopyOption;

    invoke-static {p1, p2, p3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    const-string p1, "File download. Finish copy data"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lyeg;
    .locals 0

    iget-object p0, p0, Lude;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyeg;

    return-object p0
.end method

.method public final g()Lr77;
    .locals 0

    iget-object p0, p0, Lude;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr77;

    return-object p0
.end method

.method public final j(Lqwh;JLjava/io/File;Lnwh;Lkde;Ljava/io/File;ZLjava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v7, p2

    move-object/from16 v2, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p9

    move-object/from16 v3, p10

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lk8b;->f:Lk8b;

    instance-of v6, v3, Lnde;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lnde;

    iget v11, v6, Lnde;->m:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v6, Lnde;->m:I

    :goto_0
    move-object v3, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lnde;

    invoke-direct {v6, v1, v3}, Lnde;-><init>(Lude;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v6, v3, Lnde;->k:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v12, v3, Lnde;->m:I

    const/4 v15, 0x2

    const/4 v13, 0x1

    move-object/from16 v16, v6

    const/4 v6, 0x0

    if-eqz v12, :cond_4

    if-eq v12, v13, :cond_3

    if-eq v12, v15, :cond_2

    const/4 v2, 0x3

    if-ne v12, v2, :cond_1

    iget-boolean v2, v3, Lnde;->j:Z

    iget-boolean v4, v3, Lnde;->i:Z

    iget-boolean v5, v3, Lnde;->h:Z

    iget-wide v7, v3, Lnde;->g:J

    iget-object v9, v3, Lnde;->f:Ljava/util/Iterator;

    iget-object v0, v3, Lnde;->e:Ljava/io/File;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v3, Lnde;->d:Ljava/io/File;

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v6

    move-object v6, v10

    move-object v10, v11

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v12, v6

    move-object v6, v10

    move-object v10, v11

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v3, Lnde;->j:Z

    iget-boolean v4, v3, Lnde;->i:Z

    iget-boolean v5, v3, Lnde;->h:Z

    iget-wide v7, v3, Lnde;->g:J

    iget-object v9, v3, Lnde;->f:Ljava/util/Iterator;

    iget-object v10, v3, Lnde;->e:Ljava/io/File;

    :try_start_1
    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v3

    move v3, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v11

    move-object v11, v10

    move-object v10, v6

    move v6, v4

    move v4, v15

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v6, v3

    move v3, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v11

    move-object v11, v10

    move-object v10, v6

    move v6, v4

    move v4, v15

    goto/16 :goto_10

    :cond_3
    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnwh;->g()Z

    move-result v12

    const-string v15, "Content-Type"

    iget-object v6, v2, Lnwh;->f:Lnh9;

    invoke-virtual {v6, v15}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    const-string v15, ""

    if-nez v6, :cond_6

    move-object v6, v15

    :cond_6
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v13, "Content-Disposition"

    move-object/from16 v18, v15

    iget-object v15, v2, Lnwh;->f:Lnh9;

    invoke-virtual {v15, v13}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    if-nez v13, :cond_8

    move-object/from16 v15, v18

    goto :goto_2

    :cond_8
    move-object v15, v13

    :goto_2
    if-eqz v12, :cond_b

    if-eqz p1, :cond_b

    const-string v13, "filename="

    move-object/from16 v19, v11

    const/4 v11, 0x1

    invoke-static {v15, v13, v11}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v6}, Lude;->n(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    move-object/from16 v21, v3

    :goto_3
    move/from16 v20, v12

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v11, v1, Lude;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v12

    invoke-static {v6}, Lude;->n(Ljava/lang/String;)Z

    move-result v12

    const-string v10, "File download. Should Accept: isAttachment: "

    move-object/from16 v21, v3

    const-string v3, ", isPlainPageOrText: "

    invoke-static {v10, v3, v13, v12}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v11, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    move-object/from16 v21, v3

    move/from16 v20, v12

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v21, v3

    move-object/from16 v19, v11

    goto :goto_3

    :goto_5
    if-eqz v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget-object v3, v1, Lude;->h:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_d

    invoke-virtual {v10, v5}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_d

    xor-int/lit8 v12, v20, 0x1

    iget v11, v2, Lnwh;->d:I

    move/from16 p1, v0

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v22, v4

    const-string v4, "File download. responseFailed="

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n              |httpCode="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n              |contentType="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n              |contentDisposition="

    const-string v11, "\n              |bodyLen="

    invoke-static {v13, v6, v4, v15, v11}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\n              |tempLen="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n              |"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v5, v3, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    move/from16 p1, v0

    move-object/from16 v22, v4

    :goto_6
    if-nez v20, :cond_11

    iget v0, v2, Lnwh;->d:I

    invoke-virtual/range {p0 .. p0}, Lude;->g()Lr77;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x193

    if-eq v0, v1, :cond_e

    const/16 v1, 0x190

    if-ne v0, v1, :cond_11

    :cond_e
    move-object/from16 v1, p0

    iget-object v2, v1, Lude;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "File download. Url expired try to get new one. Code = "

    invoke-static {v0, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v2, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    iget-object v0, v9, Lkde;->a:Lwdh;

    invoke-virtual {v0}, Lwdh;->c()V

    move-object/from16 v3, v21

    iput-object v10, v3, Lnde;->d:Ljava/io/File;

    iput-wide v7, v3, Lnde;->g:J

    move/from16 v10, p8

    iput-boolean v10, v3, Lnde;->h:Z

    move/from16 v0, v20

    iput-boolean v0, v3, Lnde;->i:Z

    move/from16 v4, p1

    iput-boolean v4, v3, Lnde;->j:Z

    const/4 v11, 0x1

    iput v11, v3, Lnde;->m:I

    move-object/from16 v11, p4

    invoke-virtual {v1, v9, v11, v3}, Lude;->x(Lkde;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v19

    if-ne v0, v12, :cond_10

    move-object v10, v12

    goto/16 :goto_14

    :cond_10
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v11, p4

    move-object/from16 v12, v19

    move/from16 v0, v20

    move-object/from16 v3, v21

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v19

    iget v13, v2, Lnwh;->d:I

    move/from16 v21, v0

    const/16 v0, 0x1a0

    move-object/from16 p1, v3

    const-string v3, "Content-Range"

    if-ne v13, v0, :cond_1c

    iget-object v0, v2, Lnwh;->f:Lnh9;

    invoke-virtual {v0, v3}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    iget-object v13, v1, Lude;->h:Ljava/lang/String;

    move/from16 v23, v4

    sget-object v4, Lr1i;->e:Lqee;

    if-nez v4, :cond_13

    move-object/from16 v18, v12

    move-object/from16 v10, v22

    goto :goto_b

    :cond_13
    move-object/from16 v10, v22

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v22

    if-eqz v22, :cond_15

    if-eqz v0, :cond_14

    const/4 v11, 0x1

    :goto_9
    move-object/from16 v18, v12

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    const-string v12, "File download. Try compare range with localLength, range exist:"

    invoke-static {v12, v11}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v13, v11, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    move-object/from16 v18, v12

    :goto_b
    if-eqz v0, :cond_1b

    sget-object v4, Lude;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    iget-object v4, v1, Lude;->h:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_17

    invoke-virtual {v11, v10}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v12, "File download. Compare current range:"

    invoke-static {v0, v12}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v10, v4, v12, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v19

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "already_downloaded"

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x78

    move-object/from16 v19, v12

    const-string v12, "read_body"

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/4 v3, 0x2

    const/16 v16, 0x0

    move-object/from16 v0, p4

    move v4, v3

    move-object/from16 v10, v19

    move/from16 v20, v21

    invoke-static/range {v11 .. v18}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    if-eqz p8, :cond_18

    invoke-static {v2}, Lude;->e(Lnwh;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    move-object/from16 v3, p7

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v0, v3, v2}, Lude;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v2, v9, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v5, p1

    move-object v11, v0

    move-object v9, v2

    move/from16 v6, v20

    move/from16 v3, v23

    move/from16 v2, p8

    :cond_19
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq9;

    iget-object v12, v1, Lude;->h:Ljava/lang/String;

    const-string v13, "File download. File already fully downloaded"

    invoke-static {v12, v13}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_19

    const/4 v12, 0x0

    :try_start_2
    iput-object v12, v5, Lnde;->d:Ljava/io/File;

    iput-object v11, v5, Lnde;->e:Ljava/io/File;

    iput-object v9, v5, Lnde;->f:Ljava/util/Iterator;

    iput-wide v7, v5, Lnde;->g:J

    iput-boolean v2, v5, Lnde;->h:Z

    iput-boolean v6, v5, Lnde;->i:Z

    iput-boolean v3, v5, Lnde;->j:Z

    iput v4, v5, Lnde;->m:I

    invoke-interface {v0, v11, v5}, Lmq9;->g(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v10, :cond_19

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    :goto_10
    iget-object v12, v1, Lude;->h:Ljava/lang/String;

    new-instance v13, Ljde;

    const-string v14, "File download. onResponse: failed to notify listener on download completed"

    invoke-direct {v13, v14, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v14, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_0
    move-exception v0

    iget-object v1, v1, Lude;->h:Ljava/lang/String;

    const-string v2, "isFailResponse: cancel"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1b
    move-object/from16 v0, p4

    move-object/from16 v10, v18

    :goto_11
    move/from16 v20, v21

    goto :goto_12

    :cond_1c
    move/from16 v23, v4

    move-object v0, v11

    move-object v10, v12

    goto :goto_11

    :goto_12
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "code="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v2, Lnwh;->d:I

    const-string v13, "|type="

    const-string v4, "|disposition="

    invoke-static {v12, v13, v6, v4, v11}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|range="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lnwh;->f:Lnh9;

    invoke-virtual {v4, v3}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|length="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "|tLength="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lude;->h:Ljava/lang/String;

    new-instance v6, Ljde;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v6, v3, v12, v11, v12}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_1e

    iget v11, v2, Lnwh;->d:I

    const-string v13, "File download. Server response code = "

    const-string v15, ", download failed"

    invoke-static {v11, v13, v15}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v5, v4, v11, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v3

    sget-object v4, Lp77;->i:Lp77;

    iget v5, v2, Lnwh;->d:I

    iget-object v6, v2, Lnwh;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x34

    invoke-static {v3, v4, v14, v5, v6}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lide;->e:Lide;

    iget-object v4, v2, Lnwh;->a:Lgth;

    iget-object v4, v4, Lgth;->a:Lvr9;

    iget-object v4, v4, Lvr9;->d:Ljava/lang/String;

    iget v2, v2, Lnwh;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object/from16 v21, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v6}, Lude;->w(Lude;Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    iget-object v2, v9, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, p8

    move-object v9, v2

    move/from16 v6, v20

    move-object/from16 v5, v21

    move/from16 v4, v23

    move-object v2, v0

    :cond_1f
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq9;

    if-eqz v0, :cond_21

    :try_start_3
    iput-object v2, v5, Lnde;->d:Ljava/io/File;

    iput-object v12, v5, Lnde;->e:Ljava/io/File;

    iput-object v9, v5, Lnde;->f:Ljava/util/Iterator;

    iput-wide v7, v5, Lnde;->g:J

    iput-boolean v3, v5, Lnde;->h:Z

    iput-boolean v6, v5, Lnde;->i:Z

    iput-boolean v4, v5, Lnde;->j:Z

    const/4 v11, 0x3

    iput v11, v5, Lnde;->m:I

    invoke-interface {v0, v5}, Lmq9;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v0, v10, :cond_20

    :goto_14
    return-object v10

    :cond_20
    move/from16 v24, v6

    move-object v6, v2

    move v2, v4

    move/from16 v4, v24

    move-object/from16 v24, v5

    move v5, v3

    move-object/from16 v3, v24

    :goto_15
    :try_start_4
    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v24, v6

    move-object v6, v0

    move v0, v4

    move v4, v2

    move-object/from16 v2, v24

    move/from16 v24, v5

    move-object v5, v3

    move/from16 v3, v24

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_16

    :catchall_4
    move-exception v0

    move/from16 v24, v6

    move-object v6, v2

    move v2, v4

    move/from16 v4, v24

    move-object/from16 v24, v5

    move v5, v3

    move-object/from16 v3, v24

    :goto_16
    new-instance v13, Lkyh;

    invoke-direct {v13, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move/from16 v24, v4

    move v4, v2

    move-object v2, v6

    move/from16 v6, v24

    move/from16 v24, v5

    move-object v5, v3

    move/from16 v3, v24

    goto :goto_18

    :cond_21
    move v0, v6

    move-object v6, v12

    :goto_17
    move-object v13, v6

    move v6, v0

    :goto_18
    invoke-static {v13}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    instance-of v13, v0, Ljava/util/concurrent/CancellationException;

    if-nez v13, :cond_22

    iget-object v13, v1, Lude;->h:Ljava/lang/String;

    new-instance v14, Ljde;

    const-string v15, "File download. onResponse: failed to notify listener on download failed"

    invoke-direct {v14, v15, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13, v15, v14}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_22
    throw v0

    :cond_23
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lsrp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p1, Ljava/net/SocketException;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/net/SocketException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_2

    iget-object p0, p0, Lude;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->y3:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xe4

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p1, "connection"

    invoke-static {p0, p1, v0}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v1, :cond_1

    const-string p1, "closed"

    invoke-static {p0, p1, v0}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final o(Ljava/lang/Throwable;Lgth;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lode;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lode;

    iget v1, v0, Lode;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lode;->j:I

    :goto_0
    move-object p4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lode;

    invoke-direct {v0, p0, p4}, Lode;-><init>(Lude;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p4, Lode;->h:Ljava/lang/Object;

    iget v1, p4, Lode;->j:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    iget-object v4, p0, Lude;->h:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p4, Lode;->g:Ljava/util/Iterator;

    iget-object p2, p4, Lode;->f:Lkde;

    iget-object p3, p4, Lode;->e:Ljava/io/File;

    iget-object v1, p4, Lode;->d:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    move-object v9, v1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v5, p0

    move-object v9, v1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lude;->l(Ljava/lang/Throwable;)Z

    move-result v0

    const-string v1, "File download. Exception while download request: %s"

    if-nez v0, :cond_3

    invoke-static {p1}, Lude;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljde;

    invoke-direct {v0, v5, p1, v3, v5}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v0, v1, v5}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p1, v1, v0}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1}, Lude;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lude;->l(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lide;->c:Lide;

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lide;->d:Lide;

    goto :goto_3

    :goto_4
    iget-object p2, p2, Lgth;->a:Lvr9;

    iget-object v7, p2, Lvr9;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x4

    move-object v5, p0

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lude;->w(Lude;Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    goto :goto_5

    :cond_5
    move-object v5, p0

    move-object v9, p1

    :goto_5
    iget-object p0, v5, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkde;

    if-nez p0, :cond_6

    const-string p0, "File download. Can\'t notify listener because task don\'t exist"

    invoke-static {v4, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-object p1, p0, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_7
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq9;

    if-eqz p0, :cond_7

    :try_start_1
    invoke-virtual {v5, v9}, Lude;->l(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v9, p4, Lode;->d:Ljava/lang/Throwable;

    iput-object p3, p4, Lode;->e:Ljava/io/File;

    iput-object p2, p4, Lode;->f:Lkde;

    iput-object p1, p4, Lode;->g:Ljava/util/Iterator;

    iput v3, p4, Lode;->j:I

    const/4 v6, 0x0

    invoke-interface {p0, p4, v1, v0, v6}, Lmq9;->e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_7

    return-object v0

    :catchall_1
    move-exception v0

    :goto_8
    new-instance p0, Ljde;

    const-string v1, "File download. Failed to notify listener on exception"

    invoke-direct {p0, v1, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "onException: cancel"

    invoke-static {v4, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p2, p0}, Lude;->t(Lkde;Ljava/lang/String;)V

    return-object v2
.end method

.method public final p(Lnwh;Lkde;Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljy5;)Ljava/lang/Enum;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p6

    move-object/from16 v0, p7

    sget-object v12, Lk8b;->d:Lk8b;

    sget-object v13, Llq9;->c:Llq9;

    const-string v14, "File download. Response content length: "

    instance-of v2, v0, Lpde;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpde;

    iget v3, v2, Lpde;->K:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpde;->K:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpde;

    invoke-direct {v2, v1, v0}, Lpde;-><init>(Lude;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lpde;->I:Ljava/lang/Object;

    sget-object v15, Lf46;->a:Lf46;

    iget v2, v11, Lpde;->K:I

    const-string v3, "onResponse: cancel"

    const-wide/16 v16, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v9, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    iget-boolean v2, v11, Lpde;->x:Z

    iget-object v4, v11, Lpde;->n:Lvmh;

    check-cast v4, Lmq9;

    iget-object v4, v11, Lpde;->m:Ljava/util/Iterator;

    iget-object v6, v11, Lpde;->l:Lvmh;

    check-cast v6, Lide;

    iget-object v6, v11, Lpde;->k:Lvmh;

    check-cast v6, Ljava/lang/Exception;

    iget-object v6, v11, Lpde;->j:Lqwh;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v11, Lpde;->i:Ljava/lang/Exception;

    iget-object v9, v11, Lpde;->f:Ljava/io/File;

    iget-object v10, v11, Lpde;->e:Lkde;

    iget-object v12, v11, Lpde;->d:Lnwh;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v12

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v12, v1

    move-object v15, v3

    move-object v3, v10

    move-object v10, v9

    goto/16 :goto_53

    :catchall_0
    move-exception v0

    move-object v14, v12

    move-object v12, v1

    move-object v1, v6

    move-object v6, v14

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v9

    goto/16 :goto_54

    :catch_0
    move-exception v0

    move-object v15, v3

    move-object v3, v10

    move-object v6, v12

    move-object v12, v1

    move-object v10, v9

    goto/16 :goto_55

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-char v2, v11, Lpde;->D:C

    iget-wide v9, v11, Lpde;->y:J

    iget-boolean v4, v11, Lpde;->x:Z

    iget-object v6, v11, Lpde;->q:Ljava/io/File;

    check-cast v6, Lmq9;

    iget-object v6, v11, Lpde;->p:Ljava/util/Iterator;

    iget-object v12, v11, Lpde;->o:Ljava/io/File;

    iget-object v14, v11, Lpde;->m:Ljava/util/Iterator;

    check-cast v14, Ljava/io/InputStream;

    iget-object v14, v11, Lpde;->i:Ljava/lang/Exception;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v11, Lpde;->f:Ljava/io/File;

    iget-object v7, v11, Lpde;->e:Lkde;

    iget-object v8, v11, Lpde;->d:Lnwh;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v21, v12

    move-object v12, v1

    move-wide v0, v9

    move-object v10, v14

    move-object v14, v15

    move-object v15, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v13

    goto/16 :goto_3b

    :catchall_1
    move-exception v0

    move v5, v4

    move-object v4, v12

    move-object/from16 v21, v13

    move-object v12, v1

    move-object v1, v8

    move-object/from16 v52, v15

    move-object v15, v3

    move-object v3, v7

    move-wide v7, v9

    move-object v10, v14

    move-object/from16 v14, v52

    goto/16 :goto_3c

    :catch_1
    move-exception v0

    move-object v12, v1

    move v5, v4

    move-object v1, v8

    move-object/from16 v21, v13

    move-object v10, v14

    move-object v14, v15

    move-object v15, v3

    move-object v3, v7

    goto/16 :goto_42

    :cond_3
    iget-wide v6, v11, Lpde;->z:J

    iget-char v2, v11, Lpde;->F:C

    iget-char v4, v11, Lpde;->E:C

    iget-char v8, v11, Lpde;->D:C

    move-wide/from16 p1, v6

    iget-wide v5, v11, Lpde;->y:J

    iget-boolean v7, v11, Lpde;->x:Z

    iget-object v10, v11, Lpde;->v:[B

    iget-object v14, v11, Lpde;->u:Ljava/io/OutputStream;

    iget-object v9, v11, Lpde;->t:Ljava/io/FileOutputStream;

    iget-object v1, v11, Lpde;->s:Ljava/io/InputStream;

    move-object/from16 p3, v1

    iget-object v1, v11, Lpde;->r:Ljava/io/InputStream;

    move-object/from16 p4, v1

    iget-object v1, v11, Lpde;->q:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v11, Lpde;->p:Ljava/util/Iterator;

    check-cast v1, Ljava/io/File;

    iget-object v1, v11, Lpde;->o:Ljava/io/File;

    check-cast v1, Ljava/io/InputStream;

    iget-object v1, v11, Lpde;->n:Lvmh;

    move-object/from16 p6, v1

    iget-object v1, v11, Lpde;->m:Ljava/util/Iterator;

    check-cast v1, Ljava/io/InputStream;

    iget-object v1, v11, Lpde;->l:Lvmh;

    move-object/from16 v21, v1

    iget-object v1, v11, Lpde;->k:Lvmh;

    move-object/from16 v22, v1

    iget-object v1, v11, Lpde;->i:Ljava/lang/Exception;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lpde;->h:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v11, Lpde;->g:Ljava/io/File;

    move-object/from16 v24, v1

    iget-object v1, v11, Lpde;->f:Ljava/io/File;

    move-object/from16 v25, v1

    iget-object v1, v11, Lpde;->e:Lkde;

    move-object/from16 v26, v1

    iget-object v1, v11, Lpde;->d:Lnwh;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v19, p5

    move-wide/from16 v30, v5

    move v5, v7

    move-object/from16 v37, v9

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v29, v14

    move-object v14, v15

    move-object/from16 v0, v21

    move-object/from16 v38, v24

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move v11, v2

    move-object v15, v3

    move v9, v4

    move-object v12, v10

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move-wide/from16 v26, p1

    move-object/from16 v4, p6

    move-object/from16 v25, v23

    goto/16 :goto_34

    :catchall_2
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v27, p4

    move-object/from16 v19, v1

    move-object/from16 v21, v13

    move-object v13, v15

    move-object/from16 v10, v25

    move-object/from16 v5, v26

    move-object v1, v0

    move-object v15, v3

    goto/16 :goto_44

    :cond_4
    iget v1, v11, Lpde;->H:I

    iget-wide v4, v11, Lpde;->C:J

    iget v2, v11, Lpde;->G:I

    iget-wide v6, v11, Lpde;->B:J

    iget-wide v8, v11, Lpde;->A:J

    move v10, v1

    move v14, v2

    iget-wide v1, v11, Lpde;->z:J

    move-wide/from16 v21, v1

    iget-char v1, v11, Lpde;->F:C

    iget-char v2, v11, Lpde;->E:C

    move/from16 v23, v1

    iget-char v1, v11, Lpde;->D:C

    move/from16 v25, v1

    move/from16 v24, v2

    iget-wide v1, v11, Lpde;->y:J

    move-wide/from16 p1, v1

    iget-boolean v1, v11, Lpde;->x:Z

    iget-object v2, v11, Lpde;->w:Ljava/util/Iterator;

    move/from16 v26, v1

    iget-object v1, v11, Lpde;->v:[B

    move-object/from16 p3, v1

    iget-object v1, v11, Lpde;->u:Ljava/io/OutputStream;

    move-object/from16 p4, v1

    iget-object v1, v11, Lpde;->t:Ljava/io/FileOutputStream;

    move-object/from16 p5, v1

    iget-object v1, v11, Lpde;->s:Ljava/io/InputStream;

    move-object/from16 p6, v1

    iget-object v1, v11, Lpde;->r:Ljava/io/InputStream;

    move-object/from16 v27, v1

    iget-object v1, v11, Lpde;->q:Ljava/io/File;

    move-object/from16 v28, v1

    iget-object v1, v11, Lpde;->p:Ljava/util/Iterator;

    check-cast v1, Ljava/io/File;

    iget-object v1, v11, Lpde;->o:Ljava/io/File;

    check-cast v1, Ljava/io/InputStream;

    iget-object v1, v11, Lpde;->n:Lvmh;

    move-object/from16 v29, v1

    iget-object v1, v11, Lpde;->m:Ljava/util/Iterator;

    check-cast v1, Ljava/io/InputStream;

    iget-object v1, v11, Lpde;->l:Lvmh;

    move-object/from16 v30, v1

    iget-object v1, v11, Lpde;->k:Lvmh;

    move-object/from16 v31, v1

    iget-object v1, v11, Lpde;->i:Ljava/lang/Exception;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lpde;->h:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v11, Lpde;->g:Ljava/io/File;

    move-object/from16 v33, v1

    iget-object v1, v11, Lpde;->f:Ljava/io/File;

    move-object/from16 v34, v1

    iget-object v1, v11, Lpde;->e:Lkde;

    move-object/from16 v35, v1

    iget-object v1, v11, Lpde;->d:Lnwh;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v0, v25

    move/from16 v25, v24

    move/from16 v24, v0

    move-object/from16 v0, p5

    move-object/from16 v20, p6

    move-object/from16 v36, v3

    move-wide/from16 v39, v4

    move-wide/from16 v41, v6

    move-wide/from16 v37, v8

    move-object/from16 v18, v12

    move/from16 v4, v23

    move-object/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v5, v35

    move-wide/from16 v6, p1

    move-object/from16 v3, p3

    move v12, v10

    move-wide/from16 v22, v21

    move-object/from16 v10, v34

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v15, v11

    move-object/from16 v11, v29

    move-object/from16 v29, v2

    move-object/from16 v2, p4

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    move-object/from16 v36, v3

    move-wide/from16 v39, v4

    move-wide/from16 v41, v6

    move-wide/from16 v43, v8

    move/from16 v19, v10

    move-object/from16 v18, v12

    move/from16 v20, v14

    move-object/from16 v14, v27

    move-object/from16 v7, v30

    move-object/from16 v9, v31

    move-object/from16 v8, v32

    move-object/from16 v6, v33

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    move-wide/from16 v33, p1

    move-object/from16 v3, p4

    move-object/from16 v12, p6

    move-object v4, v1

    move-object/from16 p1, v11

    move/from16 v27, v26

    move-object/from16 v11, v29

    move-object/from16 v29, v2

    move/from16 v26, v25

    move-object/from16 v2, p3

    move/from16 v25, v24

    move/from16 v24, v23

    move-wide/from16 v22, v21

    move-object/from16 v21, v13

    move-object v13, v15

    move-object/from16 v15, v28

    move-object/from16 v28, p5

    goto/16 :goto_2e

    :catch_2
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v9, p5

    move-object/from16 v36, v3

    move-object/from16 v21, v13

    move-object v13, v15

    move/from16 v7, v26

    move-object/from16 v10, v34

    move-object/from16 v5, v35

    goto/16 :goto_30

    :cond_5
    iget-wide v1, v11, Lpde;->y:J

    iget-boolean v5, v11, Lpde;->x:Z

    iget-object v6, v11, Lpde;->k:Lvmh;

    iget-object v7, v11, Lpde;->j:Lqwh;

    iget-object v8, v11, Lpde;->i:Ljava/lang/Exception;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v11, Lpde;->h:Ljava/lang/String;

    iget-object v9, v11, Lpde;->g:Ljava/io/File;

    iget-object v10, v11, Lpde;->f:Ljava/io/File;

    iget-object v4, v11, Lpde;->e:Lkde;

    move-wide/from16 v22, v1

    iget-object v1, v11, Lpde;->d:Lnwh;

    :try_start_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v2, v1

    move-object/from16 v36, v3

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v1, p0

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v12, p0

    move-object v6, v1

    move-object v3, v4

    goto/16 :goto_57

    :catch_3
    move-exception v0

    move-object/from16 v12, p0

    move-object v6, v1

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v15, v3

    move-object v3, v4

    goto/16 :goto_4d

    :catch_4
    move-exception v0

    move-object/from16 v12, p0

    move-object v6, v1

    move-object/from16 v19, v4

    goto/16 :goto_56

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lude;->g()Lr77;

    move-result-object v0

    iget-object v1, v6, Lnwh;->b:Luxg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_29
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_27
    .catchall {:try_start_5 .. :try_end_5} :catchall_38

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_8

    const/4 v5, 0x4

    if-eq v1, v5, :cond_9

    const/4 v7, 0x5

    if-ne v1, v7, :cond_7

    :try_start_6
    const-string v1, "h3"

    goto :goto_2

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    const-string v1, "h2"

    goto :goto_2

    :cond_9
    iget-object v1, v6, Lnwh;->b:Luxg;

    invoke-virtual {v1}, Luxg;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    const-string v1, "h1.1"
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_2

    :cond_b
    :try_start_7
    const-string v1, "h1.0"

    :goto_2
    invoke-virtual {v0, v10, v1}, Lr77;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CDN-Node"

    invoke-static {v6, v0}, Lnwh;->a(Lnwh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_29
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_27
    .catchall {:try_start_7 .. :try_end_7} :catchall_38

    if-eqz v0, :cond_c

    :try_start_8
    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lude;->g()Lr77;

    move-result-object v1

    const/16 v8, 0x64

    invoke-static {v8, v0}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lr77;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_c
    :try_start_9
    iget-object v2, v6, Lnwh;->g:Lqwh;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_29
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_27
    .catchall {:try_start_9 .. :try_end_9} :catchall_38

    if-eqz v2, :cond_d

    :try_start_a
    invoke-virtual {v2}, Lqwh;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp87;->c(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v16

    if-gtz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object/from16 v12, p0

    :goto_4
    move-object/from16 v3, p2

    move-object/from16 v10, p3

    goto/16 :goto_57

    :catch_5
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v10, p3

    move/from16 v5, p5

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v15, v3

    move-object/from16 v3, p2

    goto/16 :goto_4d

    :catch_6
    move-exception v0

    move-object/from16 v12, p0

    :goto_5
    move-object/from16 v19, p2

    move-object/from16 v10, p3

    goto/16 :goto_56

    :cond_10
    const-wide/16 v0, -0x1

    :goto_6
    :try_start_b
    new-instance v8, Lvmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, Lvmh;->a:J

    iput-object v6, v11, Lpde;->d:Lnwh;

    move-object/from16 v9, p2

    iput-object v9, v11, Lpde;->e:Lkde;

    move-object/from16 v4, p3

    iput-object v4, v11, Lpde;->f:Ljava/io/File;

    move-object/from16 v5, p4

    iput-object v5, v11, Lpde;->g:Ljava/io/File;

    iput-object v10, v11, Lpde;->h:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v11, Lpde;->i:Ljava/lang/Exception;

    iput-object v2, v11, Lpde;->j:Lqwh;

    iput-object v8, v11, Lpde;->k:Lvmh;

    move/from16 v7, p5

    iput-boolean v7, v11, Lpde;->x:Z

    iput-wide v0, v11, Lpde;->y:J

    move-wide/from16 v22, v0

    const/4 v1, 0x1

    iput v1, v11, Lpde;->K:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_29
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_27
    .catchall {:try_start_b .. :try_end_b} :catchall_38

    move-object v0, v9

    move v9, v7

    move-object v7, v0

    move-object/from16 v1, p0

    move-object/from16 v36, v3

    move-object v0, v8

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object v8, v5

    move-object v5, v4

    move-wide/from16 v3, v22

    :try_start_c
    invoke-virtual/range {v1 .. v11}, Lude;->j(Lqwh;JLjava/io/File;Lnwh;Lkde;Ljava/io/File;ZLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v13
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_26
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_25
    .catchall {:try_start_c .. :try_end_c} :catchall_37

    move-wide/from16 v22, v3

    if-ne v13, v15, :cond_11

    move-object v13, v15

    goto/16 :goto_52

    :cond_11
    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move/from16 v5, p5

    move-object/from16 v8, p6

    move-object v6, v0

    move-object v7, v2

    move-object v0, v13

    move-object/from16 v2, p1

    :goto_7
    :try_start_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_24
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_23
    .catchall {:try_start_d .. :try_end_d} :catchall_36

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lude;->t(Lkde;Ljava/lang/String;)V

    invoke-static {v2}, Ldom;->d(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Lude;->f()Lyeg;

    move-result-object v0

    :goto_8
    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lyeg;->a(J)V

    return-object v21

    :cond_12
    :try_start_e
    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v0

    invoke-virtual {v0, v8}, Lr77;->B(Ljava/lang/String;)V

    iget-object v0, v1, Lude;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v13
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_24
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_23
    .catchall {:try_start_e .. :try_end_e} :catchall_36

    if-eqz v13, :cond_13

    :try_start_f
    iget-wide v13, v6, Lvmh;->a:J
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object/from16 p7, v2

    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    :try_start_11
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v12, v0, v2}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_10

    :catchall_6
    move-exception v0

    :goto_9
    move-object/from16 v19, v4

    :goto_a
    move-object/from16 v6, p7

    move-object v12, v1

    :goto_b
    move-object/from16 v3, v19

    goto/16 :goto_57

    :catch_7
    move-exception v0

    :goto_c
    move-object/from16 v19, v4

    :goto_d
    move-object/from16 v6, p7

    move-object v12, v1

    move-object v13, v15

    move-object/from16 v3, v19

    move-object/from16 v15, v36

    goto/16 :goto_4d

    :catch_8
    move-exception v0

    :goto_e
    move-object/from16 v19, v4

    :goto_f
    move-object/from16 v6, p7

    move-object v12, v1

    goto/16 :goto_56

    :catchall_7
    move-exception v0

    move-object/from16 p7, v2

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 p7, v2

    goto :goto_c

    :catch_a
    move-exception v0

    move-object/from16 p7, v2

    goto :goto_e

    :cond_13
    move-object/from16 p7, v2

    move-object/from16 v19, v4

    :goto_10
    :try_start_12
    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v0, Lvmh;->a:J

    iget-wide v13, v6, Lvmh;->a:J

    add-long/2addr v13, v2

    iput-wide v13, v6, Lvmh;->a:J

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v2

    iget-wide v3, v6, Lvmh;->a:J

    iget-wide v13, v0, Lvmh;->a:J

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p6, v8

    move-wide/from16 p4, v13

    invoke-virtual/range {p1 .. p6}, Lr77;->y(JJLjava/lang/String;)V

    move-object/from16 v8, p6

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lqwh;->C()Lwh1;

    move-result-object v2

    invoke-interface {v2}, Lwh1;->O0()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, v1, Lude;->a:Lpul;

    invoke-virtual {v3}, Lpul;->b()Lgm5;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_15

    const/4 v4, 0x3

    if-eq v3, v4, :cond_14

    const/4 v7, 0x4

    if-eq v3, v7, :cond_15

    const/16 v3, 0x1000

    goto :goto_11

    :cond_14
    const/16 v3, 0x4000

    goto :goto_11

    :cond_15
    const v3, 0x8000

    :goto_11
    iget-object v13, v1, Lude;->h:Ljava/lang/String;

    const-string v14, "File download. Start read from buffer"

    invoke-static {v13, v14}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lvmh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_22
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_21
    .catchall {:try_start_12 .. :try_end_12} :catchall_35

    if-eqz v14, :cond_16

    :try_start_13
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    goto/16 :goto_a

    :catch_b
    move-exception v0

    goto/16 :goto_d

    :catch_c
    move-exception v0

    goto :goto_f

    :cond_16
    :goto_12
    :try_start_14
    invoke-static {v10}, Lsz8;->n1(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v14
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_22
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_21
    .catchall {:try_start_14 .. :try_end_14} :catchall_35

    :try_start_15
    new-array v7, v3, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    invoke-virtual {v2, v7}, Ljava/io/InputStream;->read([B)I

    move-result v18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2f

    move-object/from16 p1, p7

    move-object/from16 v38, v9

    move-object v4, v13

    move-object/from16 v20, v14

    move-object/from16 v37, v20

    move-wide/from16 v26, v16

    move-wide/from16 v30, v22

    move-wide/from16 v22, v24

    move v9, v3

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v25, v8

    move-object v6, v2

    move-object v7, v6

    move v8, v9

    move/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move v11, v8

    :goto_13
    if-ltz v2, :cond_1b

    :try_start_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    move-object/from16 p2, v7

    move/from16 p3, v8

    sub-long v7, v28, v22

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    iget-wide v13, v4, Lvmh;->a:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_27

    cmp-long v13, v7, v13

    if-lez v13, :cond_17

    :try_start_17
    iput-wide v7, v4, Lvmh;->a:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object v12, v1

    move v7, v5

    move-object/from16 v27, v6

    move-object v13, v15

    move-object/from16 v11, v19

    move-object/from16 v15, v36

    move-object/from16 v9, v37

    :goto_14
    move-object/from16 v19, p1

    :goto_15
    move-object v1, v0

    :goto_16
    move-object v5, v3

    goto/16 :goto_44

    :cond_17
    :goto_17
    :try_start_18
    iget-wide v13, v0, Lvmh;->a:J

    move-wide/from16 p6, v7

    int-to-long v7, v2

    add-long/2addr v13, v7

    iput-wide v13, v0, Lvmh;->a:J

    iget-object v7, v3, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_27

    move-wide/from16 v39, p6

    move-wide/from16 v41, v39

    move-object v14, v6

    move/from16 v24, v11

    move-object/from16 v32, v15

    move-object/from16 v13, v18

    move-object/from16 v1, v19

    move-wide/from16 v43, v22

    move-object/from16 v8, v25

    move-wide/from16 v22, v26

    move-object/from16 v15, v37

    move-object/from16 v6, v38

    move/from16 v26, p3

    move/from16 v19, v2

    move-object v11, v4

    move/from16 v27, v5

    move/from16 v25, v9

    move-object/from16 v18, v12

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    move-object v5, v3

    move-object/from16 p1, v7

    move-object/from16 v3, v20

    move-wide/from16 p2, v30

    move-object v7, v0

    move/from16 v20, v19

    :goto_18
    :try_start_19
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_26

    if-eqz v0, :cond_1a

    :try_start_1a
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lmq9;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1e

    cmp-long v0, p2, v16

    if-gez v0, :cond_18

    const/high16 v0, -0x40800000    # -1.0f

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    :goto_19
    move/from16 v46, v0

    goto :goto_1a

    :cond_18
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    :try_start_1b
    iget-wide v2, v7, Lvmh;->a:J
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    long-to-float v0, v2

    :try_start_1c
    iget-wide v2, v9, Lvmh;->a:J

    long-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    goto :goto_19

    :goto_1a
    if-eqz v45, :cond_19

    iget-wide v2, v7, Lvmh;->a:J

    move-wide/from16 v47, v2

    iget-wide v2, v9, Lvmh;->a:J

    iput-object v4, v1, Lpde;->d:Lnwh;

    iput-object v5, v1, Lpde;->e:Lkde;

    iput-object v10, v1, Lpde;->f:Ljava/io/File;

    iput-object v6, v1, Lpde;->g:Ljava/io/File;

    iput-object v8, v1, Lpde;->h:Ljava/lang/String;

    move-wide/from16 v49, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lpde;->i:Ljava/lang/Exception;

    iput-object v2, v1, Lpde;->j:Lqwh;

    iput-object v9, v1, Lpde;->k:Lvmh;

    iput-object v7, v1, Lpde;->l:Lvmh;

    iput-object v2, v1, Lpde;->m:Ljava/util/Iterator;

    iput-object v11, v1, Lpde;->n:Lvmh;

    iput-object v2, v1, Lpde;->o:Ljava/io/File;

    iput-object v2, v1, Lpde;->p:Ljava/util/Iterator;

    iput-object v13, v1, Lpde;->q:Ljava/io/File;

    iput-object v14, v1, Lpde;->r:Ljava/io/InputStream;

    iput-object v12, v1, Lpde;->s:Ljava/io/InputStream;

    iput-object v15, v1, Lpde;->t:Ljava/io/FileOutputStream;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    move-object/from16 v2, v29

    :try_start_1d
    iput-object v2, v1, Lpde;->u:Ljava/io/OutputStream;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    move-object/from16 v3, v28

    :try_start_1e
    iput-object v3, v1, Lpde;->v:[B
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_11
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    move-object/from16 v28, v15

    move-object/from16 v15, p1

    :try_start_1f
    iput-object v15, v1, Lpde;->w:Ljava/util/Iterator;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_10
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    move-object/from16 v29, v15

    move/from16 v15, v27

    :try_start_20
    iput-boolean v15, v1, Lpde;->x:Z
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_f
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    move-object/from16 v27, v14

    move/from16 v30, v15

    move-wide/from16 v14, p2

    :try_start_21
    iput-wide v14, v1, Lpde;->y:J
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_e
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    move-wide/from16 v33, v14

    move/from16 v14, v26

    :try_start_22
    iput-char v14, v1, Lpde;->D:C
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    move/from16 v15, v25

    :try_start_23
    iput-char v15, v1, Lpde;->E:C
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_e
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    move/from16 v25, v15

    move/from16 v15, v24

    :try_start_24
    iput-char v15, v1, Lpde;->F:C
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_e
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    move/from16 v24, v14

    move/from16 v26, v15

    move-wide/from16 v14, v22

    :try_start_25
    iput-wide v14, v1, Lpde;->z:J
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    move-wide/from16 v22, v14

    move-wide/from16 v14, v43

    :try_start_26
    iput-wide v14, v1, Lpde;->A:J
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_e
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    move-wide/from16 v37, v14

    move-wide/from16 v14, v41

    :try_start_27
    iput-wide v14, v1, Lpde;->B:J
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_e
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    move-wide/from16 v41, v14

    move/from16 v14, v20

    :try_start_28
    iput v14, v1, Lpde;->G:I
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    move-object/from16 v20, v12

    move-object v15, v13

    move-wide/from16 v12, v39

    :try_start_29
    iput-wide v12, v1, Lpde;->C:J
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_e
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    move-wide/from16 v39, v12

    move/from16 v12, v19

    :try_start_2a
    iput v12, v1, Lpde;->H:I

    const/4 v13, 0x2

    iput v13, v1, Lpde;->K:I
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_e
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    move-object/from16 v51, v1

    :try_start_2b
    invoke-interface/range {v45 .. v51}, Lmq9;->a(FJJLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    move-object/from16 v1, v51

    move-object/from16 v13, v32

    if-eq v0, v13, :cond_27

    move-object/from16 v0, v28

    move-object/from16 v28, v15

    move-object v15, v1

    move-object v1, v4

    move/from16 v4, v26

    move/from16 v26, v30

    move-object/from16 v30, v7

    move-wide/from16 v52, v33

    move-object/from16 v33, v6

    move-wide/from16 v6, v52

    :goto_1b
    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move-wide/from16 v43, v6

    move-object/from16 v6, v33

    move-wide/from16 v33, v43

    move/from16 v19, v12

    move-object/from16 v12, v20

    move-object/from16 v7, v30

    move/from16 v20, v14

    move-object/from16 v14, v27

    move/from16 v27, v26

    move/from16 v26, v24

    move/from16 v24, v4

    move-object v4, v1

    move-object v1, v15

    move-object v15, v0

    move-wide/from16 v43, v37

    goto/16 :goto_2c

    :catchall_a
    move-exception v0

    move-object/from16 v13, v32

    move-object/from16 v1, v51

    :goto_1c
    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 p1, v26

    move/from16 v26, v24

    move/from16 v24, p1

    move-object/from16 p1, v1

    move/from16 v19, v12

    :goto_1d
    move-object/from16 v12, v20

    move-wide/from16 v43, v37

    :goto_1e
    move/from16 v20, v14

    move-object/from16 v14, v27

    move/from16 v27, v30

    goto/16 :goto_2e

    :catch_d
    move-exception v0

    move-object/from16 v13, v32

    move-object/from16 v1, v51

    :goto_1f
    move-object/from16 v12, p0

    :goto_20
    move-object v11, v1

    move-object v1, v4

    move-object/from16 v9, v28

    move/from16 v7, v30

    goto/16 :goto_30

    :catchall_b
    move-exception v0

    move-object/from16 v13, v32

    goto :goto_1c

    :catchall_c
    move-exception v0

    move-wide/from16 v39, v12

    :goto_21
    move-object/from16 v13, v32

    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 p1, v26

    move/from16 v26, v24

    move/from16 v24, p1

    move-object/from16 p1, v1

    goto :goto_1d

    :catchall_d
    move-exception v0

    :goto_22
    move-object/from16 v20, v12

    move-object v15, v13

    goto :goto_21

    :catchall_e
    move-exception v0

    move-wide/from16 v41, v14

    :goto_23
    move/from16 v14, v20

    goto :goto_22

    :catchall_f
    move-exception v0

    move-wide/from16 v37, v14

    goto :goto_23

    :catchall_10
    move-exception v0

    move-wide/from16 v22, v14

    :goto_24
    move/from16 v14, v20

    move-object/from16 v20, v12

    move-object v15, v13

    move-object/from16 v13, v32

    :goto_25
    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 p1, v26

    move/from16 v26, v24

    move/from16 v24, p1

    move-object/from16 p1, v1

    move-object/from16 v12, v20

    goto :goto_1e

    :catchall_11
    move-exception v0

    move/from16 v24, v14

    move/from16 v26, v15

    goto :goto_24

    :catchall_12
    move-exception v0

    move/from16 v25, v15

    move/from16 v26, v24

    move-object v15, v13

    move/from16 v24, v14

    :goto_26
    move/from16 v14, v20

    move-object/from16 v13, v32

    :goto_27
    move-object/from16 v20, v12

    goto :goto_25

    :catchall_13
    move-exception v0

    move-object v15, v13

    move/from16 v26, v24

    move-object/from16 v13, v32

    move/from16 v24, v14

    move/from16 v14, v20

    goto :goto_27

    :catchall_14
    move-exception v0

    move/from16 v33, v26

    move/from16 v26, v24

    move/from16 v24, v33

    move-wide/from16 v33, v14

    goto :goto_24

    :catch_e
    move-exception v0

    :goto_28
    move-object/from16 v13, v32

    goto :goto_1f

    :catchall_15
    move-exception v0

    move/from16 v27, v26

    move/from16 v26, v24

    move/from16 v24, v27

    move-wide/from16 v33, p2

    move-object/from16 v27, v14

    move/from16 v30, v15

    goto :goto_24

    :catch_f
    move-exception v0

    move-object/from16 v27, v14

    move/from16 v30, v15

    goto :goto_28

    :catchall_16
    move-exception v0

    move/from16 v29, v26

    move/from16 v26, v24

    move/from16 v24, v29

    move-wide/from16 v33, p2

    move-object/from16 v29, v15

    :goto_29
    move/from16 v30, v27

    move-object v15, v13

    move-object/from16 v27, v14

    goto :goto_26

    :catch_10
    move-exception v0

    :goto_2a
    move/from16 v30, v27

    move-object/from16 v13, v32

    move-object/from16 v27, v14

    goto/16 :goto_1f

    :catchall_17
    move-exception v0

    move/from16 v28, v26

    move/from16 v26, v24

    move/from16 v24, v28

    move-object/from16 v29, p1

    move-wide/from16 v33, p2

    move-object/from16 v28, v15

    goto :goto_29

    :catchall_18
    move-exception v0

    move/from16 v3, v26

    move/from16 v26, v24

    move/from16 v24, v3

    move-object/from16 v29, p1

    move-wide/from16 v33, p2

    move/from16 v30, v27

    move-object/from16 v3, v28

    :goto_2b
    move-object/from16 v27, v14

    move-object/from16 v28, v15

    goto/16 :goto_24

    :cond_19
    move/from16 v2, v26

    move/from16 v26, v24

    move/from16 v24, v2

    move-wide/from16 v33, p2

    move/from16 v30, v27

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v29, p1

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move/from16 v14, v20

    move-object/from16 v20, v12

    move-object v15, v13

    move/from16 v12, v19

    move-object/from16 v13, v32

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v28

    move-object/from16 v28, v15

    move-object/from16 v15, v19

    move/from16 v19, v26

    move/from16 v26, v24

    move/from16 v24, v19

    move/from16 v19, v12

    move-object/from16 v12, v20

    move/from16 v20, v14

    move-object/from16 v14, v27

    move/from16 v27, v30

    :goto_2c
    move-object/from16 v32, v13

    move-object/from16 v13, v28

    :goto_2d
    move-object/from16 p1, v29

    move-wide/from16 p2, v33

    goto/16 :goto_18

    :catch_11
    move-exception v0

    move-object/from16 v28, v15

    goto :goto_2a

    :catchall_19
    move-exception v0

    move/from16 v2, v26

    move/from16 v26, v24

    move/from16 v24, v2

    move-wide/from16 v33, p2

    move/from16 v30, v27

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v29, p1

    goto :goto_2b

    :goto_2e
    :try_start_2c
    const-string v1, "File download. onResponse: failed to notify listener on download progress"
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    move-object/from16 p3, v2

    move-object/from16 p2, v12

    move-object/from16 v12, p0

    :try_start_2d
    iget-object v2, v12, Lude;->h:Ljava/lang/String;

    move-object/from16 p4, v3

    new-instance v3, Ljde;

    invoke-direct {v3, v1, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v32, v13

    move-object v13, v15

    move-object/from16 v15, v28

    goto :goto_2d

    :catchall_1a
    move-exception v0

    :goto_2f
    move-object/from16 v11, p1

    move-object v1, v0

    move-object/from16 v19, v4

    move/from16 v7, v27

    move-object/from16 v9, v28

    move-object/from16 v15, v36

    move-object/from16 v27, v14

    goto/16 :goto_44

    :catchall_1b
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_2f

    :catch_12
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v15

    move/from16 v30, v27

    move-object/from16 v13, v32

    move-object/from16 v27, v14

    goto/16 :goto_20

    :goto_30
    :try_start_2e
    iget-object v2, v12, Lude;->h:Ljava/lang/String;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    move-object/from16 v3, v36

    :try_start_2f
    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    :catchall_1c
    move-exception v0

    :goto_31
    move-object/from16 v19, v1

    move-object v15, v3

    :goto_32
    move-object v1, v0

    goto/16 :goto_44

    :catchall_1d
    move-exception v0

    move-object/from16 v3, v36

    goto :goto_31

    :catchall_1e
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v15

    move/from16 v30, v27

    move-object/from16 v13, v32

    move-object/from16 v3, v36

    move-object/from16 v27, v14

    move-object v11, v1

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v9, v28

    :goto_33
    move/from16 v7, v30

    goto :goto_32

    :cond_1a
    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 p1, v26

    move/from16 v26, v24

    move/from16 v24, p1

    move-wide/from16 v33, p2

    move-object/from16 p1, v13

    move-object/from16 v28, v15

    move/from16 v30, v27

    move-object/from16 v13, v32

    move-object/from16 v15, v36

    move-wide/from16 v37, v43

    move-object/from16 v27, v14

    move/from16 v14, v20

    move-object/from16 v20, v12

    const/4 v0, 0x0

    :try_start_30
    invoke-virtual {v2, v3, v0, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_25

    int-to-long v12, v14

    add-long v12, v22, v12

    :try_start_31
    iput-object v4, v1, Lpde;->d:Lnwh;

    iput-object v5, v1, Lpde;->e:Lkde;

    iput-object v10, v1, Lpde;->f:Ljava/io/File;

    iput-object v6, v1, Lpde;->g:Ljava/io/File;

    iput-object v8, v1, Lpde;->h:Ljava/lang/String;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_24

    move-object/from16 v19, v4

    const/4 v4, 0x0

    :try_start_32
    iput-object v4, v1, Lpde;->i:Ljava/lang/Exception;

    iput-object v4, v1, Lpde;->j:Lqwh;

    iput-object v9, v1, Lpde;->k:Lvmh;

    iput-object v7, v1, Lpde;->l:Lvmh;

    iput-object v4, v1, Lpde;->m:Ljava/util/Iterator;

    iput-object v11, v1, Lpde;->n:Lvmh;

    iput-object v4, v1, Lpde;->o:Ljava/io/File;

    iput-object v4, v1, Lpde;->p:Ljava/util/Iterator;

    move-object/from16 v4, p1

    iput-object v4, v1, Lpde;->q:Ljava/io/File;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_23

    move-object/from16 p1, v4

    move-object/from16 v4, v27

    :try_start_33
    iput-object v4, v1, Lpde;->r:Ljava/io/InputStream;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_22

    move-object/from16 v27, v4

    move-object/from16 v4, v20

    :try_start_34
    iput-object v4, v1, Lpde;->s:Ljava/io/InputStream;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_23

    move-object/from16 v20, v4

    move-object/from16 v4, v28

    :try_start_35
    iput-object v4, v1, Lpde;->t:Ljava/io/FileOutputStream;

    iput-object v2, v1, Lpde;->u:Ljava/io/OutputStream;

    iput-object v3, v1, Lpde;->v:[B

    move-object/from16 v29, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lpde;->w:Ljava/util/Iterator;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    move/from16 v2, v30

    :try_start_36
    iput-boolean v2, v1, Lpde;->x:Z
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    move/from16 v30, v2

    move-object/from16 v28, v3

    move-wide/from16 v2, v33

    :try_start_37
    iput-wide v2, v1, Lpde;->y:J

    move-wide/from16 v33, v2

    move/from16 v2, v24

    iput-char v2, v1, Lpde;->D:C

    move/from16 v3, v25

    iput-char v3, v1, Lpde;->E:C

    move/from16 v24, v2

    move/from16 v2, v26

    iput-char v2, v1, Lpde;->F:C

    iput-wide v12, v1, Lpde;->z:J

    move/from16 v26, v2

    move/from16 v25, v3

    move-wide/from16 v2, v37

    iput-wide v2, v1, Lpde;->A:J

    move-wide/from16 v2, v41

    iput-wide v2, v1, Lpde;->B:J

    iput v14, v1, Lpde;->G:I

    const/4 v2, 0x3

    iput v2, v1, Lpde;->K:I

    invoke-static {v1}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    move-object/from16 v14, v32

    if-eq v0, v14, :cond_1f

    move-object/from16 v37, v4

    move-object v3, v5

    move-object/from16 v38, v6

    move-object v0, v7

    move-object v4, v11

    move-object/from16 v7, v20

    move/from16 v11, v26

    move-object/from16 v6, v27

    move/from16 v5, v30

    move-wide/from16 v30, v33

    move-object/from16 v20, v1

    move-wide/from16 v26, v12

    move-object/from16 v1, v19

    move-object/from16 v12, v28

    move-object/from16 v19, p1

    move-object v13, v9

    move/from16 v9, v25

    move-object/from16 v25, v8

    move/from16 v8, v24

    :goto_34
    :try_start_38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    invoke-virtual {v7, v12}, Ljava/io/InputStream;->read([B)I

    move-result v24
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1f

    move-object/from16 p1, v1

    move-object/from16 v36, v15

    move/from16 v2, v24

    move-object/from16 v1, p0

    move-object v15, v14

    move-object v14, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v29

    goto/16 :goto_13

    :catchall_1f
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v19, v1

    move v7, v5

    move-object/from16 v27, v6

    move-object v13, v14

    move-object/from16 v11, v20

    move-object/from16 v9, v37

    goto/16 :goto_15

    :catchall_20
    move-exception v0

    move/from16 v30, v2

    :goto_35
    move-object/from16 v14, v32

    move-object/from16 v12, p0

    move-object v11, v1

    move-object v9, v4

    move-object v13, v14

    goto/16 :goto_33

    :catchall_21
    move-exception v0

    goto :goto_35

    :catchall_22
    move-exception v0

    move-object/from16 v27, v4

    :goto_36
    move-object/from16 v4, v28

    goto :goto_35

    :catchall_23
    move-exception v0

    goto :goto_36

    :catchall_24
    move-exception v0

    move-object/from16 v19, v4

    goto :goto_36

    :catchall_25
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v4, v28

    move-object/from16 v12, p0

    move-object v11, v1

    move-object v9, v4

    goto/16 :goto_33

    :catchall_26
    move-exception v0

    move-object/from16 v19, v4

    move-object v4, v15

    move/from16 v30, v27

    move-object/from16 v15, v36

    move-object/from16 v27, v14

    goto :goto_35

    :catchall_27
    move-exception v0

    move-object v14, v15

    move-object/from16 v15, v36

    move-object/from16 v12, p0

    move-object v1, v0

    move v7, v5

    move-object/from16 v27, v6

    move-object v13, v14

    move-object/from16 v11, v19

    move-object/from16 v9, v37

    move-object/from16 v19, p1

    goto/16 :goto_16

    :cond_1b
    move/from16 p3, v8

    move-object/from16 v18, v12

    move-object v14, v15

    move-object/from16 v15, v36

    :try_start_39
    invoke-virtual/range {v20 .. v20}, Ljava/io/OutputStream;->flush()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2e

    move-object/from16 v1, v37

    const/4 v2, 0x0

    :try_start_3a
    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2d

    :try_start_3b
    invoke-static {v6, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2c

    move-object/from16 v12, p0

    :try_start_3c
    iget-object v0, v12, Lude;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1c

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-wide v6, v4, Lvmh;->a:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "File download. Finish read from buffer. Longest chunk time: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v12}, Lude;->g()Lr77;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v23, "read_body"

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    if-eqz v5, :cond_1d

    invoke-static/range {p1 .. p1}, Lude;->e(Lnwh;)Ljava/lang/String;

    move-result-object v0

    :goto_37
    move-object/from16 v9, v38

    goto :goto_38

    :cond_1d
    const/4 v0, 0x0

    goto :goto_37

    :goto_38
    invoke-virtual {v12, v10, v9, v0}, Lude;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v12, Lude;->h:Ljava/lang/String;

    const-string v2, "File download. Completed"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_19
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2b

    move/from16 v2, p3

    move-object v4, v0

    move-object v6, v1

    move-object/from16 v11, v19

    move-wide/from16 v7, v30

    :goto_39
    move-object/from16 v1, p1

    :cond_1e
    :goto_3a
    :try_start_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq9;
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_18
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_17
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2a

    if-eqz v0, :cond_1e

    :try_start_3e
    iput-object v1, v11, Lpde;->d:Lnwh;

    iput-object v3, v11, Lpde;->e:Lkde;

    iput-object v10, v11, Lpde;->f:Ljava/io/File;

    const/4 v9, 0x0

    iput-object v9, v11, Lpde;->g:Ljava/io/File;

    iput-object v9, v11, Lpde;->h:Ljava/lang/String;

    iput-object v9, v11, Lpde;->i:Ljava/lang/Exception;

    iput-object v9, v11, Lpde;->j:Lqwh;

    iput-object v9, v11, Lpde;->k:Lvmh;

    iput-object v9, v11, Lpde;->l:Lvmh;

    iput-object v9, v11, Lpde;->m:Ljava/util/Iterator;

    iput-object v9, v11, Lpde;->n:Lvmh;

    iput-object v4, v11, Lpde;->o:Ljava/io/File;

    iput-object v6, v11, Lpde;->p:Ljava/util/Iterator;

    iput-object v9, v11, Lpde;->q:Ljava/io/File;

    iput-object v9, v11, Lpde;->r:Ljava/io/InputStream;

    iput-object v9, v11, Lpde;->s:Ljava/io/InputStream;

    iput-object v9, v11, Lpde;->t:Ljava/io/FileOutputStream;

    iput-object v9, v11, Lpde;->u:Ljava/io/OutputStream;

    iput-object v9, v11, Lpde;->v:[B

    iput-boolean v5, v11, Lpde;->x:Z

    iput-wide v7, v11, Lpde;->y:J

    iput-char v2, v11, Lpde;->D:C

    const/4 v9, 0x4

    iput v9, v11, Lpde;->K:I

    invoke-interface {v0, v4, v11}, Lmq9;->g(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_16
    .catchall {:try_start_3e .. :try_end_3e} :catchall_28

    if-ne v0, v14, :cond_20

    :cond_1f
    move-object v13, v14

    goto/16 :goto_52

    :cond_20
    move-wide/from16 v52, v7

    move-object v8, v1

    move-wide/from16 v0, v52

    move-object v7, v3

    move-object v3, v4

    move v4, v5

    :goto_3b
    move v5, v4

    move-object v4, v3

    move-object v3, v7

    move-wide/from16 v52, v0

    move-object v1, v8

    move-wide/from16 v7, v52

    goto :goto_3a

    :catchall_28
    move-exception v0

    :goto_3c
    :try_start_3f
    const-string v13, "File download. onResponse: failed to notify listener on download fully completed"

    iget-object v9, v12, Lude;->h:Ljava/lang/String;
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_14
    .catchall {:try_start_3f .. :try_end_3f} :catchall_29

    move-object/from16 p1, v1

    :try_start_40
    new-instance v1, Ljde;

    invoke-direct {v1, v13, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v13, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_13
    .catchall {:try_start_40 .. :try_end_40} :catchall_2b

    goto :goto_39

    :catch_13
    move-exception v0

    :goto_3d
    move-object/from16 v6, p1

    :goto_3e
    move-object v13, v14

    goto/16 :goto_4d

    :catchall_29
    move-exception v0

    move-object/from16 p1, v1

    :goto_3f
    move-object/from16 v6, p1

    goto/16 :goto_57

    :catch_14
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_3d

    :catch_15
    move-exception v0

    move-object/from16 p1, v1

    :goto_40
    move-object/from16 v6, p1

    :goto_41
    move-object/from16 v19, v3

    goto/16 :goto_56

    :catch_16
    move-exception v0

    :goto_42
    :try_start_41
    iget-object v2, v12, Lude;->h:Ljava/lang/String;

    invoke-static {v2, v15}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_18
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_17
    .catchall {:try_start_41 .. :try_end_41} :catchall_2a

    :cond_21
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lude;->t(Lkde;Ljava/lang/String;)V

    invoke-static {v1}, Ldom;->d(Ljava/io/Closeable;)V

    invoke-virtual {v12}, Lude;->f()Lyeg;

    move-result-object v0

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lyeg;->a(J)V

    sget-object v0, Llq9;->b:Llq9;

    return-object v0

    :catchall_2a
    move-exception v0

    move-object v6, v1

    goto/16 :goto_57

    :catch_17
    move-exception v0

    move-object v6, v1

    goto :goto_3e

    :catch_18
    move-exception v0

    move-object v6, v1

    goto :goto_41

    :goto_43
    move-object/from16 v6, p1

    move-object v13, v14

    move-object/from16 v11, v19

    goto/16 :goto_4d

    :catchall_2b
    move-exception v0

    goto :goto_3f

    :catch_19
    move-exception v0

    goto :goto_43

    :catch_1a
    move-exception v0

    goto :goto_40

    :catchall_2c
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_3f

    :catch_1b
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_43

    :catch_1c
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_40

    :catchall_2d
    move-exception v0

    move-object/from16 v12, p0

    move-object v1, v0

    move v7, v5

    move-object v13, v14

    move-object/from16 v11, v19

    move-object/from16 v19, p1

    move-object v5, v3

    goto :goto_45

    :catchall_2e
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v1, v37

    move-object v9, v1

    move v7, v5

    move-object/from16 v27, v6

    move-object v13, v14

    move-object/from16 v11, v19

    goto/16 :goto_14

    :catchall_2f
    move-exception v0

    move-object v12, v1

    move-object v13, v15

    move-object/from16 v15, v36

    move-object v1, v0

    move-object/from16 v27, v2

    move v7, v5

    move-object v9, v14

    move-object/from16 v5, v19

    move-object/from16 v19, p7

    :goto_44
    :try_start_42
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_30

    :catchall_30
    move-exception v0

    :try_start_43
    invoke-static {v9, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_31

    :catchall_31
    move-exception v0

    move-object v1, v0

    move-object/from16 v6, v27

    :goto_45
    :try_start_44
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_32

    :catchall_32
    move-exception v0

    :try_start_45
    invoke-static {v6, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1d
    .catchall {:try_start_45 .. :try_end_45} :catchall_33

    :catchall_33
    move-exception v0

    move-object v3, v5

    move-object/from16 v6, v19

    goto/16 :goto_57

    :catch_1d
    move-exception v0

    move-object v3, v5

    move v5, v7

    move-object/from16 v6, v19

    goto/16 :goto_4d

    :catch_1e
    move-exception v0

    move-object/from16 v6, v19

    move-object/from16 v19, v5

    goto/16 :goto_56

    :goto_46
    move-object/from16 v6, p7

    goto/16 :goto_b

    :goto_47
    move-object/from16 v6, p7

    move-object/from16 v3, v19

    goto/16 :goto_4d

    :goto_48
    move-object/from16 v6, p7

    goto/16 :goto_56

    :cond_22
    move-object v12, v1

    move-object v13, v15

    move-object/from16 v15, v36

    :try_start_46
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_20
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1f
    .catchall {:try_start_46 .. :try_end_46} :catchall_34

    :catchall_34
    move-exception v0

    goto :goto_46

    :catch_1f
    move-exception v0

    goto :goto_47

    :catch_20
    move-exception v0

    goto :goto_48

    :catchall_35
    move-exception v0

    move-object v12, v1

    goto :goto_46

    :catch_21
    move-exception v0

    move-object v12, v1

    :goto_49
    move-object v13, v15

    move-object/from16 v15, v36

    goto :goto_47

    :catch_22
    move-exception v0

    move-object v12, v1

    goto :goto_48

    :catchall_36
    move-exception v0

    move-object v12, v1

    move-object/from16 p7, v2

    move-object/from16 v19, v4

    goto :goto_46

    :catch_23
    move-exception v0

    move-object v12, v1

    move-object/from16 p7, v2

    move-object/from16 v19, v4

    goto :goto_49

    :catch_24
    move-exception v0

    move-object v12, v1

    move-object/from16 p7, v2

    move-object/from16 v19, v4

    goto :goto_48

    :catchall_37
    move-exception v0

    move-object v12, v1

    :goto_4a
    move-object/from16 v6, p1

    goto/16 :goto_4

    :catch_25
    move-exception v0

    move-object v12, v1

    move-object v13, v15

    move-object/from16 v15, v36

    :goto_4b
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v5, p5

    goto :goto_4d

    :catch_26
    move-exception v0

    move-object v12, v1

    :goto_4c
    move-object/from16 v6, p1

    goto/16 :goto_5

    :catchall_38
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_4a

    :catch_27
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v21, v13

    move-object v13, v15

    move-object v15, v3

    goto :goto_4b

    :goto_4d
    :try_start_47
    const-string v1, "File download. Exception while downloading file"

    invoke-virtual {v12, v0}, Lude;->l(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_23

    new-instance v2, Ljde;

    invoke-direct {v2, v1, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_23
    move-object v2, v0

    :goto_4e
    iget-object v4, v12, Lude;->h:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lude;->m(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lide;->f:Lide;

    goto :goto_4f

    :cond_24
    sget-object v1, Lide;->g:Lide;

    :goto_4f
    iget-object v2, v6, Lnwh;->a:Lgth;

    iget-object v2, v2, Lgth;->a:Lvr9;

    iget-object v2, v2, Lvr9;->d:Ljava/lang/String;

    iget v4, v6, Lnwh;->d:I

    invoke-static {v4}, Lp87;->b(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v1, v2, v4, v0}, Lude;->v(Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    move v2, v5

    move-object v1, v0

    :cond_25
    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq9;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3a

    if-eqz v0, :cond_25

    :try_start_48
    invoke-virtual {v12, v1}, Lude;->l(Ljava/lang/Throwable;)Z

    move-result v5

    invoke-static {v1}, Lude;->m(Ljava/lang/Exception;)Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    goto :goto_51

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    :goto_51
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v6, v11, Lpde;->d:Lnwh;

    iput-object v3, v11, Lpde;->e:Lkde;

    iput-object v10, v11, Lpde;->f:Ljava/io/File;

    const/4 v9, 0x0

    iput-object v9, v11, Lpde;->g:Ljava/io/File;

    iput-object v9, v11, Lpde;->h:Ljava/lang/String;

    iput-object v1, v11, Lpde;->i:Ljava/lang/Exception;

    iput-object v9, v11, Lpde;->j:Lqwh;

    iput-object v9, v11, Lpde;->k:Lvmh;

    iput-object v9, v11, Lpde;->l:Lvmh;

    iput-object v4, v11, Lpde;->m:Ljava/util/Iterator;

    iput-object v9, v11, Lpde;->n:Lvmh;

    iput-object v9, v11, Lpde;->o:Ljava/io/File;

    iput-object v9, v11, Lpde;->p:Ljava/util/Iterator;

    iput-object v9, v11, Lpde;->q:Ljava/io/File;

    iput-object v9, v11, Lpde;->r:Ljava/io/InputStream;

    iput-object v9, v11, Lpde;->s:Ljava/io/InputStream;

    iput-object v9, v11, Lpde;->t:Ljava/io/FileOutputStream;

    iput-object v9, v11, Lpde;->u:Ljava/io/OutputStream;

    iput-object v9, v11, Lpde;->v:[B

    iput-object v9, v11, Lpde;->w:Ljava/util/Iterator;

    iput-boolean v2, v11, Lpde;->x:Z

    const/4 v14, 0x5

    iput v14, v11, Lpde;->K:I

    invoke-interface {v0, v11, v8, v5, v7}, Lmq9;->e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_28
    .catchall {:try_start_48 .. :try_end_48} :catchall_39

    if-ne v0, v13, :cond_28

    :cond_27
    :goto_52
    return-object v13

    :cond_28
    move-object v0, v6

    move-object v6, v1

    :goto_53
    move-object v1, v6

    move-object v6, v0

    goto :goto_50

    :catchall_39
    move-exception v0

    :goto_54
    :try_start_49
    const-string v5, "File download. onResponse: failed to notify listener on download interrupted"

    iget-object v7, v12, Lude;->h:Ljava/lang/String;

    new-instance v8, Ljde;

    invoke-direct {v8, v5, v0}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v5, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_50

    :catch_28
    move-exception v0

    :goto_55
    iget-object v1, v12, Lude;->h:Ljava/lang/String;

    invoke-static {v1, v15}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3a

    :cond_29
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lude;->t(Lkde;Ljava/lang/String;)V

    invoke-static {v6}, Ldom;->d(Ljava/io/Closeable;)V

    invoke-virtual {v12}, Lude;->f()Lyeg;

    move-result-object v0

    goto/16 :goto_8

    :catchall_3a
    move-exception v0

    goto :goto_57

    :catch_29
    move-exception v0

    move-object/from16 v12, p0

    goto/16 :goto_4c

    :goto_56
    :try_start_4a
    iget-object v1, v12, Lude;->h:Ljava/lang/String;

    const-string v2, "File download. Cancellation exception while downloading file"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3b

    :catchall_3b
    move-exception v0

    goto/16 :goto_b

    :goto_57
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Lude;->t(Lkde;Ljava/lang/String;)V

    invoke-static {v6}, Ldom;->d(Ljava/io/Closeable;)V

    invoke-virtual {v12}, Lude;->f()Lyeg;

    move-result-object v1

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lyeg;->a(J)V

    throw v0
.end method

.method public final q(Ljava/lang/String;Lmq9;Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p8

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Llq9;->c:Llq9;

    instance-of v3, v0, Lqde;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lqde;

    iget v4, v3, Lqde;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqde;->o:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqde;

    invoke-direct {v3, v1, v0}, Lqde;-><init>(Lude;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lqde;->m:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v3, v6, Lqde;->o:I

    const-string v11, "failover"

    const-string v12, "File download. Fail create request"

    const-string v13, "Required value was null."

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, v6, Lqde;->l:Z

    iget-object v3, v6, Lqde;->k:Lkde;

    iget-object v4, v6, Lqde;->j:Lgth;

    iget-object v5, v6, Lqde;->i:Ljava/lang/String;

    iget-object v7, v6, Lqde;->h:Ljava/lang/String;

    iget-object v12, v6, Lqde;->g:Ljava/io/File;

    iget-object v15, v6, Lqde;->f:Ljava/io/File;

    iget-object v14, v6, Lqde;->e:Lmq9;

    move-object/from16 v16, v0

    iget-object v0, v6, Lqde;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object v13, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v16, v0

    iget-boolean v0, v6, Lqde;->l:Z

    iget-object v2, v6, Lqde;->i:Ljava/lang/String;

    iget-object v3, v6, Lqde;->h:Ljava/lang/String;

    iget-object v4, v6, Lqde;->g:Ljava/io/File;

    iget-object v5, v6, Lqde;->f:Ljava/io/File;

    iget-object v7, v6, Lqde;->e:Lmq9;

    iget-object v14, v6, Lqde;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v15, v16

    check-cast v15, Lmyh;

    iget-object v15, v15, Lmyh;->a:Ljava/lang/Object;

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object v12, v4

    move-object v9, v8

    move-object v8, v5

    move-object v5, v2

    move v2, v0

    move-object v0, v14

    move-object v14, v7

    move-object v7, v3

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v16, v0

    iget-boolean v0, v6, Lqde;->l:Z

    iget-object v2, v6, Lqde;->k:Lkde;

    iget-object v3, v6, Lqde;->j:Lgth;

    iget-object v4, v6, Lqde;->i:Ljava/lang/String;

    iget-object v5, v6, Lqde;->h:Ljava/lang/String;

    iget-object v7, v6, Lqde;->g:Ljava/io/File;

    iget-object v14, v6, Lqde;->f:Ljava/io/File;

    iget-object v15, v6, Lqde;->e:Lmq9;

    move/from16 p1, v0

    iget-object v0, v6, Lqde;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p2, v0

    move-object/from16 v0, v16

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object v8, v14

    move-object/from16 v14, p2

    move-object v13, v2

    move/from16 v2, p1

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v16, v0

    iget-boolean v0, v6, Lqde;->l:Z

    iget-object v2, v6, Lqde;->i:Ljava/lang/String;

    iget-object v3, v6, Lqde;->h:Ljava/lang/String;

    iget-object v4, v6, Lqde;->g:Ljava/io/File;

    iget-object v5, v6, Lqde;->f:Ljava/io/File;

    iget-object v7, v6, Lqde;->e:Lmq9;

    iget-object v14, v6, Lqde;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v15, v16

    check-cast v15, Lmyh;

    iget-object v15, v15, Lmyh;->a:Ljava/lang/Object;

    move-object/from16 v16, v15

    move-object v15, v2

    move-object/from16 v2, v16

    :goto_2
    move-object/from16 v16, v9

    goto/16 :goto_4

    :pswitch_7
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lfg5;

    invoke-direct {v0}, Lfg5;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Lfg5;->j(Lvr9;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfg5;->b()Lvr9;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/16 v3, 0x14

    invoke-static {v3, v7}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lude;->h:Ljava/lang/String;

    new-instance v5, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v14, "download"

    const-string v15, "Incorrect url when try download content"

    invoke-direct {v5, v14, v15, v0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "Incorrect url, part of problem url:"

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v4, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    :goto_3
    iput-object v7, v6, Lqde;->d:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v6, Lqde;->e:Lmq9;

    move-object/from16 v5, p3

    iput-object v5, v6, Lqde;->f:Ljava/io/File;

    move-object/from16 v14, p4

    iput-object v14, v6, Lqde;->g:Ljava/io/File;

    move-object/from16 v3, p6

    iput-object v3, v6, Lqde;->h:Ljava/lang/String;

    move-object/from16 v15, p7

    iput-object v15, v6, Lqde;->i:Ljava/lang/String;

    move/from16 v7, p5

    iput-boolean v7, v6, Lqde;->l:Z

    iput v2, v6, Lqde;->o:I

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lude;->r(Lvr9;Ljava/lang/String;Lmq9;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    move-object/from16 v5, p3

    move-object/from16 v3, p6

    move-object v2, v0

    move v0, v7

    move-object v4, v14

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    goto :goto_2

    :goto_4
    instance-of v9, v2, Lkyh;

    if-eqz v9, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lgth;

    if-nez v9, :cond_d

    if-eqz v2, :cond_d

    iget-object v9, v1, Lude;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc2e;

    invoke-virtual {v9, v2}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object v9

    move-object/from16 v17, v13

    new-instance v13, Lkde;

    invoke-direct {v13, v9}, Lkde;-><init>(Lwdh;)V

    move-object/from16 v18, v12

    iget-object v12, v13, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v12, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v19, v8

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v14, v6, Lqde;->d:Ljava/lang/String;

    iput-object v7, v6, Lqde;->e:Lmq9;

    iput-object v5, v6, Lqde;->f:Ljava/io/File;

    iput-object v4, v6, Lqde;->g:Ljava/io/File;

    iput-object v3, v6, Lqde;->h:Ljava/lang/String;

    iput-object v15, v6, Lqde;->i:Ljava/lang/String;

    iput-object v2, v6, Lqde;->j:Lgth;

    iput-object v13, v6, Lqde;->k:Lkde;

    iput-boolean v0, v6, Lqde;->l:Z

    const/4 v8, 0x2

    iput v8, v6, Lqde;->o:I

    invoke-virtual {v1, v9, v6}, Lude;->u(Lwdh;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v10, :cond_b

    move-object/from16 v20, v2

    move v2, v0

    move-object v0, v8

    move-object v8, v5

    move-object v5, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v7

    move-object v7, v4

    move-object v4, v15

    move-object/from16 v15, v20

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    instance-of v12, v0, Lkyh;

    if-eqz v12, :cond_6

    instance-of v9, v9, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v14, v4, v9}, Lude;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v0, v1, Lude;->h:Ljava/lang/String;

    const-string v9, "File download. Use failover by exception"

    invoke-static {v0, v9}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v19

    invoke-static {v11, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v0, v5, v12}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lgth;->a:Lvr9;

    invoke-virtual {v0}, Lvr9;->f()Lfg5;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lfg5;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfg5;->b()Lvr9;

    move-result-object v0

    iput-object v14, v6, Lqde;->d:Ljava/lang/String;

    iput-object v15, v6, Lqde;->e:Lmq9;

    iput-object v8, v6, Lqde;->f:Ljava/io/File;

    iput-object v7, v6, Lqde;->g:Ljava/io/File;

    iput-object v5, v6, Lqde;->h:Ljava/lang/String;

    iput-object v4, v6, Lqde;->i:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v6, Lqde;->j:Lgth;

    iput-object v3, v6, Lqde;->k:Lkde;

    iput-boolean v2, v6, Lqde;->l:Z

    const/4 v3, 0x3

    iput v3, v6, Lqde;->o:I

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p5, v8

    move-object/from16 p4, v15

    invoke-virtual/range {p1 .. p6}, Lude;->r(Lvr9;Ljava/lang/String;Lmq9;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    move-object v12, v15

    move-object v15, v0

    move-object v0, v14

    move-object v14, v12

    move-object v12, v7

    move-object v7, v5

    move-object v5, v4

    :goto_6
    instance-of v3, v15, Lkyh;

    if-eqz v3, :cond_3

    const/4 v15, 0x0

    :cond_3
    move-object v4, v15

    check-cast v4, Lgth;

    if-nez v3, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, v1, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lude;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2e;

    invoke-virtual {v3, v4}, Lc2e;->b(Lgth;)Lwdh;

    move-result-object v3

    new-instance v13, Lkde;

    invoke-direct {v13, v3}, Lkde;-><init>(Lwdh;)V

    iget-object v15, v13, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v15, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lude;->s(Ljava/lang/String;)V

    iget-object v15, v1, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v19, v9

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v6, Lqde;->d:Ljava/lang/String;

    iput-object v14, v6, Lqde;->e:Lmq9;

    iput-object v8, v6, Lqde;->f:Ljava/io/File;

    iput-object v12, v6, Lqde;->g:Ljava/io/File;

    iput-object v7, v6, Lqde;->h:Ljava/lang/String;

    iput-object v5, v6, Lqde;->i:Ljava/lang/String;

    iput-object v4, v6, Lqde;->j:Lgth;

    iput-object v13, v6, Lqde;->k:Lkde;

    iput-boolean v2, v6, Lqde;->l:Z

    const/4 v9, 0x4

    iput v9, v6, Lqde;->o:I

    invoke-virtual {v1, v3, v6}, Lude;->u(Lwdh;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_b

    move v15, v2

    move-object v2, v0

    move-object v0, v3

    move v3, v15

    move-object v15, v8

    :goto_7
    move-object v8, v14

    move-object v14, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v15

    move-object v15, v8

    move-object v8, v5

    move-object v5, v12

    const/4 v9, 0x0

    goto :goto_8

    :cond_4
    iget-object v0, v1, Lude;->h:Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lude;->s(Ljava/lang/String;)V

    return-object v16

    :cond_5
    invoke-static/range {v17 .. v17}, Llwh;->q(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :cond_6
    const/4 v9, 0x0

    move-object/from16 v20, v8

    move-object v8, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v7

    move-object v7, v5

    move-object/from16 v5, v20

    :goto_8
    instance-of v12, v0, Lkyh;

    if-eqz v12, :cond_8

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v9, v6, Lqde;->d:Ljava/lang/String;

    iput-object v9, v6, Lqde;->e:Lmq9;

    iput-object v9, v6, Lqde;->f:Ljava/io/File;

    iput-object v9, v6, Lqde;->g:Ljava/io/File;

    iput-object v9, v6, Lqde;->h:Ljava/lang/String;

    iput-object v9, v6, Lqde;->i:Ljava/lang/String;

    iput-object v9, v6, Lqde;->j:Lgth;

    iput-object v9, v6, Lqde;->k:Lkde;

    iput-boolean v2, v6, Lqde;->l:Z

    const/4 v2, 0x5

    iput v2, v6, Lqde;->o:I

    invoke-virtual {v1, v0, v3, v4, v6}, Lude;->o(Ljava/lang/Throwable;Lgth;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    :goto_9
    invoke-virtual {v1}, Lude;->f()Lyeg;

    move-result-object v0

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lyeg;->a(J)V

    return-object v16

    :cond_7
    invoke-static/range {v17 .. v17}, Llwh;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lnwh;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v14, v8, v9}, Lude;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v0, Lnwh;->d:I

    iget-object v12, v1, Lude;->g:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfxf;

    iget-object v12, v12, Lfxf;->w3:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v16, 0xe2

    aget-object v14, v14, v16

    invoke-virtual {v12, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v14, v1, Lude;->k:Ljed;

    invoke-static {v9, v12, v14}, Lsrp;->c(IZLjed;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v1, Lude;->h:Ljava/lang/String;

    const-string v12, "File download. Use failover by httpCode"

    invoke-static {v9, v12}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ldom;->d(Ljava/io/Closeable;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lude;->s(Ljava/lang/String;)V

    if-eqz v8, :cond_9

    iget-object v0, v1, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lude;->g()Lr77;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v19

    invoke-static {v11, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lgth;->a:Lvr9;

    invoke-virtual {v0}, Lvr9;->f()Lfg5;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfg5;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfg5;->b()Lvr9;

    move-result-object v0

    iget-object v0, v0, Lvr9;->h:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v6, Lqde;->d:Ljava/lang/String;

    iput-object v3, v6, Lqde;->e:Lmq9;

    iput-object v3, v6, Lqde;->f:Ljava/io/File;

    iput-object v3, v6, Lqde;->g:Ljava/io/File;

    iput-object v3, v6, Lqde;->h:Ljava/lang/String;

    iput-object v3, v6, Lqde;->i:Ljava/lang/String;

    iput-object v3, v6, Lqde;->j:Lgth;

    iput-object v3, v6, Lqde;->k:Lkde;

    iput-boolean v2, v6, Lqde;->l:Z

    const/4 v3, 0x6

    iput v3, v6, Lqde;->o:I

    move-object v9, v6

    move-object v3, v15

    move v6, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v9}, Lude;->q(Ljava/lang/String;Lmq9;Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    return-object v0

    :cond_9
    const/4 v3, 0x0

    invoke-static/range {v17 .. v17}, Llwh;->q(Ljava/lang/String;)V

    return-object v3

    :cond_a
    const/4 v3, 0x0

    iput-object v3, v6, Lqde;->d:Ljava/lang/String;

    iput-object v3, v6, Lqde;->e:Lmq9;

    iput-object v3, v6, Lqde;->f:Ljava/io/File;

    iput-object v3, v6, Lqde;->g:Ljava/io/File;

    iput-object v3, v6, Lqde;->h:Ljava/lang/String;

    iput-object v3, v6, Lqde;->i:Ljava/lang/String;

    iput-object v3, v6, Lqde;->j:Lgth;

    iput-object v3, v6, Lqde;->k:Lkde;

    iput-boolean v2, v6, Lqde;->l:Z

    const/4 v1, 0x7

    iput v1, v6, Lqde;->o:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p6, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p8, v6

    move-object/from16 p7, v7

    move-object/from16 p3, v13

    invoke-virtual/range {p1 .. p8}, Lude;->p(Lnwh;Lkde;Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljy5;)Ljava/lang/Enum;

    move-result-object v0

    move-object/from16 v1, p1

    if-ne v0, v10, :cond_c

    :cond_b
    return-object v10

    :cond_c
    :goto_a
    check-cast v0, Llq9;

    iget-object v1, v1, Lude;->h:Ljava/lang/String;

    const-string v2, "File download. Stop"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object v2, v12

    iget-object v0, v1, Lude;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lvr9;Ljava/lang/String;Lmq9;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lrde;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrde;

    iget v1, v0, Lrde;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrde;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrde;

    invoke-direct {v0, p0, p5}, Lrde;-><init>(Lude;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lrde;->e:Ljava/lang/Object;

    iget v1, v0, Lrde;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Lrde;->d:Ljava/io/File;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lude;->g()Lr77;

    move-result-object p1

    sget-object p5, Lp77;->l:Lp77;

    const/16 v1, 0x3c

    invoke-static {p1, p5, p2, v2, v1}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v9, 0xc

    sget-object v5, Lide;->b:Lide;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lude;->w(Lude;Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    if-eqz p3, :cond_3

    iput-object p4, v0, Lrde;->d:Ljava/io/File;

    iput v3, v0, Lrde;->g:I

    invoke-interface {p3, v0}, Lmq9;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Lude;->f()Lyeg;

    move-result-object p0

    const-wide/16 p1, 0x2

    invoke-virtual {p0, p1, p2}, Lyeg;->a(J)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "HttpUrl is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    move-object v4, p0

    const-string p0, "File download. Start"

    iget-object p2, v4, Lude;->h:Ljava/lang/String;

    invoke-static {p2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p5, 0x14

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p5

    const-class v0, Ljava/lang/Object;

    if-nez p5, :cond_5

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v0, p5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p0, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-lez p5, :cond_7

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "File download. resume download file, downloaded size: "

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide p4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "-"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "Range"

    invoke-static {p4}, Lzra;->p(Ljava/lang/String;)V

    invoke-static {p2, p4}, Lzra;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, Lnh9;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {v3, p2}, Lnh9;-><init>([Ljava/lang/String;)V

    sget-object p2, Ldom;->a:[B

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p0, Ljn7;->a:Ljn7;

    :goto_3
    move-object v5, p0

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_3

    :goto_4
    new-instance v0, Lgth;

    const-string v2, "GET"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lgth;-><init>(Lvr9;Ljava/lang/String;Lnh9;Lsz8;Ljava/util/Map;)V

    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkde;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final t(Lkde;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lude;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lude;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Lwdh;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsde;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsde;

    iget v1, v0, Lsde;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsde;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsde;

    invoke-direct {v0, p0, p2}, Lsde;-><init>(Lude;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lsde;->d:Ljava/lang/Object;

    iget p2, v0, Lsde;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p0, Lghc;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lghc;-><init>(Ljava/lang/Object;B)V

    iput v1, v0, Lsde;->f:I

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, p0, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lnwh;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final v(Lide;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lude;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->E()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbx6;->b:[Ljqa;

    const/4 v5, 0x5

    aget-object v4, v4, v5

    const-string v4, "download_error"

    invoke-virtual {v3, v4}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lude;->h:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v1, Lide;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "File download. Report devnull DOWNLOAD_ERROR reason="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " code="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v3, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Lude;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lzw6;

    sget-object v7, Lyw6;->m:Lyw6;

    iget-object v3, v0, Lude;->a:Lpul;

    invoke-virtual {v3}, Lpul;->a()I

    move-result v3

    int-to-float v8, v3

    iget-object v0, v0, Lude;->a:Lpul;

    iget-object v0, v0, Lpul;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_2

    :goto_3
    iget-object v0, v1, Lide;->a:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    move-object/from16 v25, v5

    goto :goto_4

    :cond_3
    move-object/from16 v25, v5

    move-object/from16 v26, v25

    :goto_4
    const v40, -0x1e0010

    const/16 v41, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v27, p2

    move-object/from16 v24, v0

    invoke-static/range {v6 .. v41}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    return-void
.end method

.method public final x(Lkde;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ltde;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltde;

    iget v1, v0, Ltde;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltde;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltde;

    invoke-direct {v0, p0, p3}, Ltde;-><init>(Lude;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ltde;->e:Ljava/lang/Object;

    iget v1, v0, Ltde;->g:I

    iget-object p0, p0, Lude;->h:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ltde;->d:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    iget-object p1, p1, Lkde;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmq9;

    if-eqz p2, :cond_3

    :try_start_1
    iput-object p1, v0, Ltde;->d:Ljava/util/Iterator;

    iput v2, v0, Ltde;->g:I

    invoke-interface {p2, v0}, Lmq9;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p3, Lf46;->a:Lf46;

    if-ne p2, p3, :cond_3

    return-object p3

    :catchall_0
    move-exception p2

    new-instance p3, Ljde;

    const-string v1, "File download. Failed to notify listener on url expired"

    invoke-direct {p3, v1, p2}, Ljde;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "urlExpired: cancel"

    invoke-static {p0, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
