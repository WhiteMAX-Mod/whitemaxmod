.class public final Lr98;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Ljava/util/List;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ls98;

.field public k:I


# direct methods
.method public constructor <init>(Ls98;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lr98;->j:Ls98;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lr98;->i:Ljava/lang/Object;

    iget p1, p0, Lr98;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr98;->k:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lr98;->j:Ls98;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ls98;->a(JJJZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
