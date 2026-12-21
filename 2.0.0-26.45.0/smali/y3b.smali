.class public final Ly3b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Lhud;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lh4b;

.field public u:I


# direct methods
.method public constructor <init>(Lh4b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ly3b;->t:Lh4b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ly3b;->s:Ljava/lang/Object;

    iget p1, p0, Ly3b;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly3b;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ly3b;->t:Lh4b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lh4b;->y(Lzo3;Ljava/util/List;Ljava/util/List;IZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
