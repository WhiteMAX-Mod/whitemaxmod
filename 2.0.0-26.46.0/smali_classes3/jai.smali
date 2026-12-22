.class public final Ljai;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luai;

.field public k:I


# direct methods
.method public constructor <init>(Luai;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljai;->j:Luai;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljai;->i:Ljava/lang/Object;

    iget p1, p0, Ljai;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljai;->k:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ljai;->j:Luai;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luai;->G(JJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
