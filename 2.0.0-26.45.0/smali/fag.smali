.class public final Lfag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le46;

.field public final c:Lu36;

.field public final d:Z

.field public final e:Lu09;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfag;->a:Ljava/lang/String;

    iput-object p2, p0, Lfag;->b:Le46;

    iput-object p3, p0, Lfag;->c:Lu36;

    iput-boolean p4, p0, Lfag;->d:Z

    iput-object p5, p0, Lfag;->e:Lu09;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfag;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
