.class public final Lt9i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:Luai;

.field public final synthetic f:J

.field public final synthetic g:Lbgc;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Luai;JLbgc;JLw16;)V
    .locals 0

    iput-object p1, p0, Lt9i;->e:Luai;

    iput-wide p2, p0, Lt9i;->f:J

    iput-object p4, p0, Lt9i;->g:Lbgc;

    iput-wide p5, p0, Lt9i;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v0, Lt9i;

    iget-object v4, p0, Lt9i;->g:Lbgc;

    iget-wide v5, p0, Lt9i;->h:J

    iget-object v1, p0, Lt9i;->e:Luai;

    iget-wide v2, p0, Lt9i;->f:J

    invoke-direct/range {v0 .. v7}, Lt9i;-><init>(Luai;JLbgc;JLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lt9i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    iget-object v0, p0, Lt9i;->e:Luai;

    iget-wide v1, p0, Lt9i;->f:J

    iget-object v3, p0, Lt9i;->g:Lbgc;

    iget-wide v4, p0, Lt9i;->h:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
