.class public final Lzb8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Map;

.field public e:Leah;

.field public f:Lyb8;

.field public g:Ljava/lang/Long;

.field public h:J

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lac8;

.field public m:I


# direct methods
.method public constructor <init>(Lac8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzb8;->l:Lac8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzb8;->k:Ljava/lang/Object;

    iget p1, p0, Lzb8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzb8;->m:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lzb8;->l:Lac8;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lac8;->d(Ljava/util/Map;JLeah;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
