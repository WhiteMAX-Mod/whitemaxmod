.class public final Ln08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ld6;

.field public d:J

.field public volatile e:J

.field public final synthetic f:Lr08;


# direct methods
.method public constructor <init>(Lr08;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln08;->f:Lr08;

    iput-wide p2, p0, Ln08;->a:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ld6;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Ld6;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ln08;->c:Ld6;

    sget-wide p2, Lvf7;->c:J

    iput-wide p2, p0, Ln08;->d:J

    iget-object p1, p1, Lr08;->e:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide p1

    iget-wide v0, p0, Ln08;->a:J

    invoke-static {p1, p2, v0, v1}, Lvf7;->t(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ln08;->e:J

    return-void
.end method
