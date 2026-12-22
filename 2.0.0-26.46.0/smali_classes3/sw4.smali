.class public final Lsw4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public constructor <init>(JIJILw16;)V
    .locals 0

    iput-wide p1, p0, Lsw4;->f:J

    iput p3, p0, Lsw4;->g:I

    iput-wide p4, p0, Lsw4;->h:J

    iput p6, p0, Lsw4;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsw4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsw4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsw4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Lsw4;

    iget-wide v4, p0, Lsw4;->h:J

    iget v6, p0, Lsw4;->i:I

    iget-wide v1, p0, Lsw4;->f:J

    iget v3, p0, Lsw4;->g:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lsw4;-><init>(JIJILw16;)V

    iput-object p2, v0, Lsw4;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsw4;->e:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v1, p0, Lsw4;->f:J

    iput-wide v1, v0, Lov3;->V:J

    iget p1, p0, Lsw4;->g:I

    iput p1, v0, Lov3;->W:I

    iget-wide v1, p0, Lsw4;->h:J

    iput-wide v1, v0, Lov3;->X:J

    iget p0, p0, Lsw4;->i:I

    iput p0, v0, Lov3;->Y:I

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
