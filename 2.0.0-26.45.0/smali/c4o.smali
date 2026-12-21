.class public final Lc4o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lc4o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc4o;->a:Ljava/lang/String;

    iput-object p1, p0, Lc4o;->b:Lvsa;

    iput-object p2, p0, Lc4o;->c:Lvsa;

    iput-object p3, p0, Lc4o;->d:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lc4o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lddg;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lddg;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lbr;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Lc4o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method
