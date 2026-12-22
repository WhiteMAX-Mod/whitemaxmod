.class public final Luq9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Lrz4;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Loz4;

.field public k:Ljava/lang/Object;

.field public l:Lzp9;

.field public m:Lzm1;

.field public n:Ljava/lang/Object;

.field public o:Lzp9;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lzm1;

.field public s:I


# direct methods
.method public constructor <init>(Lzm1;Lw16;)V
    .locals 0

    iput-object p1, p0, Luq9;->r:Lzm1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luq9;->q:Ljava/lang/Object;

    iget p1, p0, Luq9;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq9;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luq9;->r:Lzm1;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
