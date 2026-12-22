.class public final Lhhd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JJLw16;)V
    .locals 0

    iput-wide p1, p0, Lhhd;->f:J

    iput-wide p3, p0, Lhhd;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhhd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhhd;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lhhd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lhhd;

    iget-wide v1, p0, Lhhd;->f:J

    iget-wide v3, p0, Lhhd;->g:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lhhd;-><init>(JJLw16;)V

    iput-object p2, v0, Lhhd;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhhd;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Lwn3;

    const/16 v2, 0x11

    iget-wide v3, p0, Lhhd;->f:J

    iget-wide v5, p0, Lhhd;->g:J

    invoke-direct/range {v1 .. v6}, Lwn3;-><init>(BJJ)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
