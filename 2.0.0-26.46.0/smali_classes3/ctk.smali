.class public final Lctk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public f:Lc1l;

.field public g:Lamd;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lftk;

.field public j:I


# direct methods
.method public constructor <init>(Lftk;Ly16;)V
    .locals 0

    iput-object p1, p0, Lctk;->i:Lftk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lctk;->h:Ljava/lang/Object;

    iget p1, p0, Lctk;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lctk;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lctk;->i:Lftk;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lftk;->b(JZLc1l;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
