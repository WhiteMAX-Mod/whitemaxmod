.class public final Lb3d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Loed;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lc3d;

.field public j:I


# direct methods
.method public constructor <init>(Lc3d;Ly16;)V
    .locals 0

    iput-object p1, p0, Lb3d;->i:Lc3d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb3d;->h:Ljava/lang/Object;

    iget p1, p0, Lb3d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3d;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lb3d;->i:Lc3d;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc3d;->a(JLjava/util/List;Loed;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
