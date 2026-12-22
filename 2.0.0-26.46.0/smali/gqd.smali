.class public final Lgqd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm4g;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/String;

.field public final f:Lfqd;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lm4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgqd;->a:Lm4g;

    iput-object p1, p0, Lgqd;->b:Lbza;

    iput-object p2, p0, Lgqd;->c:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgqd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-class p1, Lgqd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgqd;->e:Ljava/lang/String;

    new-instance p1, Lfqd;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfqd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgqd;->f:Lfqd;

    new-instance p1, Lcea;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lgqd;->g:Lggl;

    return-void
.end method
