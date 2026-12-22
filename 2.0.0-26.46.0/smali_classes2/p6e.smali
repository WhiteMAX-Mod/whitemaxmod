.class public final Lp6e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Lr0e;

.field public h:Ljava/util/List;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt6e;

.field public k:I


# direct methods
.method public constructor <init>(Lt6e;Ly16;)V
    .locals 0

    iput-object p1, p0, Lp6e;->j:Lt6e;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lp6e;->i:Ljava/lang/Object;

    iget p1, p0, Lp6e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp6e;->k:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lp6e;->j:Lt6e;

    const-wide/16 v1, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lt6e;->i(JJJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
