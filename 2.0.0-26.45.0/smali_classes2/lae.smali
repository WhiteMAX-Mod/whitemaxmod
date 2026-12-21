.class public final Llae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Lse0;

.field public f:Z

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lsae;

.field public j:I


# direct methods
.method public constructor <init>(Lsae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Llae;->i:Lsae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llae;->h:Ljava/lang/Object;

    iget p1, p0, Llae;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llae;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Llae;->i:Lsae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsae;->d(Lpcc;Lse0;ZILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
