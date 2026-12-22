.class public final Leua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:Li5j;


# instance fields
.field public final transient a:Lgs3;

.field public final transient b:Lfl1;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lmva;

.field public final g:Ltw7;

.field public final h:Ltw7;

.field public final i:Ltw7;

.field public final j:Li5j;

.field public final k:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, Lj76;->G(I)[I

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_1

    aget v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v5}, Ldq9;->c(I)I

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    sput v4, Leua;->l:I

    sget-object v0, Lvua;->w:[Lvua;

    invoke-virtual {v0}, [Lvua;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvua;

    array-length v1, v0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    iget-boolean v6, v5, Lvua;->a:Z

    if-eqz v6, :cond_2

    iget v5, v5, Lvua;->b:I

    or-int/2addr v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sput v4, Leua;->m:I

    sget-object v0, Lfua;->p:[Lfua;

    invoke-virtual {v0}, [Lfua;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfua;

    array-length v1, v0

    move v3, v2

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v4, v0, v2

    iget-boolean v5, v4, Lfua;->a:Z

    if-eqz v5, :cond_4

    iget v4, v4, Lfua;->b:I

    or-int/2addr v3, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sput v3, Leua;->n:I

    new-instance v0, Li5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leua;->o:Li5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v2, v2, 0x1

    new-instance v0, Lfl1;

    invoke-direct {v0, v2}, Lfl1;-><init>(I)V

    iput-object v0, p0, Leua;->b:Lfl1;

    sget v0, Leua;->l:I

    iput v0, p0, Leua;->c:I

    sget v1, Leua;->m:I

    iput v1, p0, Leua;->d:I

    sget v1, Leua;->n:I

    iput v1, p0, Leua;->e:I

    sget-object v1, Leua;->o:Li5j;

    iput-object v1, p0, Leua;->j:Li5j;

    sget-object v1, Lmva;->c:Lmva;

    iput-object v1, p0, Leua;->f:Lmva;

    const/16 v1, 0x22

    iput-char v1, p0, Leua;->k:C

    sget-object v1, Ltw7;->b:Ltw7;

    iput-object v1, p0, Leua;->g:Ltw7;

    sget-object v1, Ltw7;->c:Ltw7;

    iput-object v1, p0, Leua;->i:Ltw7;

    sget-object v1, Ltw7;->a:Ltw7;

    iput-object v1, p0, Leua;->h:Ltw7;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lgs3;

    invoke-direct {v2, v0, v1}, Lgs3;-><init>(II)V

    iput-object v2, p0, Leua;->a:Lgs3;

    return-void
.end method


# virtual methods
.method public final a(Lm06;Z)Lty9;
    .locals 9

    const/4 v0, 0x4

    iget v1, p0, Leua;->c:I

    invoke-static {v0, v1}, Ldq9;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmva;->b:Lmva;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leua;->f:Lmva;

    :goto_0
    iget-byte v0, v0, Lmva;->a:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmh1;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh1;

    :goto_1
    if-nez v1, :cond_4

    new-instance v1, Llh1;

    invoke-direct {v1}, Llh1;-><init>()V

    sget-object v2, Lmh1;->a:Ljsh;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/ref/SoftReference;

    iget-object v4, v2, Ljsh;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v3, v1, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-object v2, v2, Ljsh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    move-object v6, v1

    goto :goto_4

    :pswitch_0
    new-instance v1, Llh1;

    invoke-direct {v1}, Llh1;-><init>()V

    goto :goto_3

    :goto_4
    new-instance v2, Lty9;

    iget-object v4, p0, Leua;->i:Ltw7;

    iget-object v5, p0, Leua;->h:Ltw7;

    iget-object v3, p0, Leua;->g:Ltw7;

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lty9;-><init>(Ltw7;Ltw7;Ltw7;Llh1;Lm06;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lukh;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const v0, 0x8000

    iget-object v1, p0, Leua;->h:Ltw7;

    const/4 v2, 0x1

    iget-object v3, p0, Leua;->a:Lgs3;

    const/4 v4, 0x0

    if-gt v5, v0, :cond_1

    new-instance v0, Lm06;

    invoke-direct {v0, v2, p1, v1}, Lm06;-><init>(ZLjava/lang/Object;Ltw7;)V

    invoke-virtual {p0, v0, v2}, Leua;->a(Lm06;Z)Lty9;

    move-result-object v1

    iget-object v0, v1, Lty9;->k:[C

    if-nez v0, :cond_0

    iget-object v0, v1, Lty9;->e:Llh1;

    invoke-virtual {v0, v4, v5}, Llh1;->a(II)[C

    move-result-object v0

    iput-object v0, v1, Lty9;->k:[C

    invoke-virtual {p1, v4, v5, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    move-object v4, v0

    new-instance v0, Lukh;

    iget v2, p0, Leua;->d:I

    invoke-virtual {v3}, Lgs3;->c()Lgs3;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, Lukh;-><init>(Lty9;ILgs3;[CI)V

    return-object v0

    :cond_0
    const-string p0, "Trying to call same allocXxx() method second time"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Lm06;

    invoke-direct {p1, v2, v0, v1}, Lm06;-><init>(ZLjava/lang/Object;Ltw7;)V

    invoke-virtual {p0, p1, v4}, Leua;->a(Lm06;Z)Lty9;

    move-result-object p1

    new-instance v1, Lukh;

    iget p0, p0, Leua;->d:I

    invoke-virtual {v3}, Lgs3;->c()Lgs3;

    move-result-object v2

    invoke-direct {v1, p1, p0, v0, v2}, Lukh;-><init>(Lty9;ILjava/io/Reader;Lgs3;)V

    return-object v1
.end method
