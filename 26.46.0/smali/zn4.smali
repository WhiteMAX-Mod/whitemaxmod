.class public final Lzn4;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Loz0;

.field public final d:Lbza;

.field public final e:Lgi1;

.field public final f:Lxl3;


# direct methods
.method public constructor <init>(Loz0;Lpz0;Lbza;)V
    .locals 4

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lzn4;->c:Loz0;

    iput-object p3, p0, Lzn4;->d:Lbza;

    const/4 p1, 0x0

    const/4 p3, -0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p3, p1, v0, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lzn4;->e:Lgi1;

    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    iput-object p1, p0, Lzn4;->f:Lxl3;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lpz0;->b()Z

    move-result v2

    const-string v3, "init: shouldObserve="

    invoke-static {v3, v2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "KeepBackground"

    invoke-virtual {p1, p3, v3, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Lpz0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldc0;

    const/4 p3, 0x1

    invoke-direct {p1, p2, v0, p3}, Ldc0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Lfii;

    invoke-direct {p3, p1}, Lfii;-><init>(Lj69;)V

    new-instance p1, Lk10;

    invoke-direct {p1, p3, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lw5e;

    const/16 v1, 0x13

    invoke-direct {p3, p0, p2, v0, v1}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p3, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_1
    return-void
.end method
