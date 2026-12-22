.class public final Lwah;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Map;

.field public e:Leah;

.field public f:Ljava/lang/Long;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lzah;

.field public k:I


# direct methods
.method public constructor <init>(Lzah;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwah;->j:Lzah;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lwah;->i:Ljava/lang/Object;

    iget p1, p0, Lwah;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwah;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lwah;->j:Lzah;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lzah;->e(Ljava/util/Map;JJLeah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
