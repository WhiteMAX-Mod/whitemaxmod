.class public final Lb2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laee;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lu36;

.field public final e:Lcy5;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqjm;Lgal;Laee;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb2d;->a:Laee;

    iput-object p4, p0, Lb2d;->b:Lvsa;

    iput-object p5, p0, Lb2d;->c:Lvsa;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    iput-object p2, p0, Lb2d;->d:Lu36;

    invoke-static {p1, p2}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lb2d;->e:Lcy5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb2d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class p1, Lb2d;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb2d;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "instance created "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p1, p0, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
