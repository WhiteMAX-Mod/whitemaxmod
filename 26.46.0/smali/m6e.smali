.class public final Lm6e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lm6e;->b:Lsq;

    return-void
.end method


# virtual methods
.method public final a(Lr0e;JLy16;)Ljava/lang/Object;
    .locals 7

    iget-wide v1, p1, Lr0e;->a:J

    iget-wide v5, p1, Lr0e;->b:J

    new-instance v0, Ll6e;

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Ll6e;-><init>(JJJ)V

    iget-object p0, p0, Lm6e;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lr0e;JLy16;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p1, Lr0e;->a:J

    iget-wide v5, p1, Lr0e;->b:J

    new-instance v0, Lrb4;

    const/16 v7, 0xe

    move-wide v3, p2

    invoke-direct/range {v0 .. v7}, Lrb4;-><init>(JJJB)V

    iget-object p0, p0, Lm6e;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c(Lr0e;JLy5e;)Ljava/lang/Object;
    .locals 8

    iget-wide v1, p1, Lr0e;->a:J

    iget-wide v5, p1, Lr0e;->b:J

    new-instance v0, Lrb4;

    const/16 v7, 0xd

    move-wide v3, p2

    invoke-direct/range {v0 .. v7}, Lrb4;-><init>(JJJB)V

    iget-object p0, p0, Lm6e;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
