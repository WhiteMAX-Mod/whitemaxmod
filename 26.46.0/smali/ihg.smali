.class public final Lihg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz76;

.field public final c:Lp76;

.field public final d:Z

.field public final e:Lj69;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihg;->a:Ljava/lang/String;

    iput-object p2, p0, Lihg;->b:Lz76;

    iput-object p3, p0, Lihg;->c:Lp76;

    iput-boolean p4, p0, Lihg;->d:Z

    iput-object p5, p0, Lihg;->e:Lj69;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lihg;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
