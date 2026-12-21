.class public final Lole;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[Lple;


# instance fields
.field public final a:Lr7l;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lple;->d:Lple;

    sget-object v1, Lple;->j:Lple;

    sget-object v2, Lple;->k:Lple;

    sget-object v3, Lple;->e:Lple;

    sget-object v4, Lple;->f:Lple;

    sget-object v5, Lple;->h:Lple;

    sget-object v6, Lple;->i:Lple;

    sget-object v7, Lple;->g:Lple;

    filled-new-array/range {v0 .. v7}, [Lple;

    move-result-object v0

    sput-object v0, Lole;->d:[Lple;

    return-void
.end method

.method public constructor <init>(Lr7l;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lole;->a:Lr7l;

    new-instance p1, Ljava/util/LinkedHashMap;

    sget-object v0, Lole;->d:[Lple;

    array-length v1, v0

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lole;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lole;->c:Ljava/util/concurrent/ConcurrentHashMap;

    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    iget-object v3, v2, Lple;->c:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lole;->b(Ljava/lang/String;Lple;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lple;
    .locals 3

    new-instance v0, Lcq;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lcq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lbr;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Lole;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lple;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lple;)V
    .locals 3

    iget-object v0, p0, Lole;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lple;->a:Lmle;

    iget-object p2, p2, Lple;->b:Lmle;

    invoke-interface {p2}, Lmle;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lole;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lmle;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lole;->d:[Lple;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    iget-object v2, v2, Lple;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lole;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lngp;->d()V

    const/4 p0, 0x0

    throw p0
.end method
