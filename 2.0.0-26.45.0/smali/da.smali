.class public final Lda;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# static fields
.field public static final c:Lda;

.field public static final d:Lda;

.field public static final e:Lda;

.field public static final f:Lda;

.field public static final g:Lda;

.field public static final h:Lda;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lda;-><init>(BI)V

    sput-object v0, Lda;->c:Lda;

    new-instance v0, Lda;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lda;-><init>(BI)V

    sput-object v0, Lda;->d:Lda;

    new-instance v0, Lda;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lda;-><init>(BI)V

    sput-object v0, Lda;->e:Lda;

    new-instance v0, Lda;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lda;-><init>(BI)V

    sput-object v0, Lda;->f:Lda;

    new-instance v0, Lda;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lda;-><init>(BI)V

    sput-object v0, Lda;->g:Lda;

    new-instance v0, Lda;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lda;-><init>(BI)V

    sput-object v0, Lda;->h:Lda;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lda;->b:B

    invoke-direct {p0, p2}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Lda;->b:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object p0

    sget-object v2, Ljwo;->b:Ltpl;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lj36;

    if-eqz v2, :cond_0

    move-object v1, p0

    check-cast v1, Lj36;

    :cond_0
    if-nez v1, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Lf87;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf87;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Ljwo;->b:Ltpl;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj36;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lj36;

    :cond_2
    if-nez v1, :cond_3

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_3
    new-instance p0, Loql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lipl;->d:Landroid/content/Context;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    sget-object v0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Ljwo;->b:Ltpl;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lj36;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lj36;

    :cond_5
    if-nez v1, :cond_6

    new-instance v0, Lcm4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcm4;-><init>(B)V

    new-instance v1, Lj36;

    invoke-direct {v1, v0}, Lj36;-><init>(Lcm4;)V

    :cond_6
    iget v0, v1, Lj36;->d:I

    new-instance v1, Lwr9;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TracerSDK/1.6.3 App/"

    const-string v4, " "

    invoke-static {v3, v2, v4}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "http.agent"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "Dalvik/Unknown (Linux; U; Android Unknown; Device Unknown Build/Unknown)"

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lwr9;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    new-instance p0, Lsa7;

    sget-object v2, Lipl;->d:Landroid/content/Context;

    if-eqz v2, :cond_8

    move-object v1, v2

    :cond_8
    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, "tracer"

    goto :goto_0

    :cond_9
    const/16 v3, 0x3a

    const/16 v4, 0x2d

    invoke-static {v2, v3, v4, v0}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "tracer-"

    invoke-static {v2, v0}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "drops.json"

    invoke-static {v2, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Lsa7;-><init>(Ljava/io/File;)V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Landroid/content/UriMatcher;-><init>(I)V

    return-object p0

    :pswitch_4
    const/high16 p0, 0x7fff0000

    sget-object v0, Lx8h;->b:Lc3;

    invoke-virtual {v0, p0}, Lc3;->h(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
