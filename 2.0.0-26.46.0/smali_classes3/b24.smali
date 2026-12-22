.class public final Lb24;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lbld;

.field public g:Ljava/util/Iterator;

.field public h:Ls8b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lc24;

.field public k:I


# direct methods
.method public constructor <init>(Lc24;Lw16;)V
    .locals 0

    iput-object p1, p0, Lb24;->j:Lc24;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb24;->i:Ljava/lang/Object;

    iget p1, p0, Lb24;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb24;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lb24;->j:Lc24;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc24;->y(JLjava/util/List;La24;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
