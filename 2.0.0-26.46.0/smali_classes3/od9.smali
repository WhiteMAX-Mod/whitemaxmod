.class public final Lod9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lssn;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpd9;

.field public h:I


# direct methods
.method public constructor <init>(Lpd9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lod9;->g:Lpd9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lod9;->f:Ljava/lang/Object;

    iget p1, p0, Lod9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lod9;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lod9;->g:Lpd9;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lpd9;->c(JLssn;Lmun;Ljava/lang/Integer;Lven;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
