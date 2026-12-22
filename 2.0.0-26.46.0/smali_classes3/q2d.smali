.class public final Lq2d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:La3d;

.field public i:I


# direct methods
.method public constructor <init>(La3d;Ly16;)V
    .locals 0

    iput-object p1, p0, Lq2d;->h:La3d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lq2d;->g:Ljava/lang/Object;

    iget p1, p0, Lq2d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq2d;->i:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lq2d;->h:La3d;

    const-wide/16 v1, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, La3d;->F(JJJLy16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
