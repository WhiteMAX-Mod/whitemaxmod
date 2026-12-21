.class public final Lewc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lys6;

.field public f:Lps3;

.field public g:Ljava/util/List;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lswc;

.field public k:I


# direct methods
.method public constructor <init>(Lswc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lewc;->j:Lswc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lewc;->i:Ljava/lang/Object;

    iget p1, p0, Lewc;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lewc;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lewc;->j:Lswc;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lswc;->w(Lzo3;JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
