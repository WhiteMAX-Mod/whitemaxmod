.class public final Lj8d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljke;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lp76;

.field public final e:Lr16;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Losm;Lwil;Ljke;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj8d;->a:Ljke;

    iput-object p4, p0, Lj8d;->b:Lbza;

    iput-object p5, p0, Lj8d;->c:Lbza;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    iput-object p2, p0, Lj8d;->d:Lp76;

    invoke-static {p1, p2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lj8d;->e:Lr16;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lj8d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class p1, Lj8d;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj8d;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "instance created "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p1, p0, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
