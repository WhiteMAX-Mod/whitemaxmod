.class public final Lc43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logb;

.field public final b:Lp13;

.field public final c:Lbza;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Logb;Lbza;Lp13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc43;->a:Logb;

    iput-object p3, p0, Lc43;->b:Lp13;

    iput-object p2, p0, Lc43;->c:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc43;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-class p1, Lc43;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc43;->e:Ljava/lang/String;

    return-void
.end method
