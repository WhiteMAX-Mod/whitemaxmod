.class public final Lzg1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/nio/ByteBuffer;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lah1;

.field public j:I


# direct methods
.method public constructor <init>(Lah1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lzg1;->i:Lah1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzg1;->h:Ljava/lang/Object;

    iget p1, p0, Lzg1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzg1;->j:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lzg1;->i:Lah1;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lah1;->g(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
