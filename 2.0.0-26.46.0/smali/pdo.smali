.class public final Lpdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lpdo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpdo;->a:Ljava/lang/String;

    iput-object p1, p0, Lpdo;->b:Lbza;

    iput-object p2, p0, Lpdo;->c:Lbza;

    iput-object p3, p0, Lpdo;->d:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpdo;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lfkg;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lfkg;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lqr;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Lpdo;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method
