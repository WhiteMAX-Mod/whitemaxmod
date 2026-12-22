.class public final Lou5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:[J

.field public e:Ljava/util/ArrayList;

.field public f:Lr50;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lpu5;

.field public j:I


# direct methods
.method public constructor <init>(Lpu5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lou5;->i:Lpu5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lou5;->h:Ljava/lang/Object;

    iget p1, p0, Lou5;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lou5;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lou5;->i:Lpu5;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lpu5;->b(Llu5;[JJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
