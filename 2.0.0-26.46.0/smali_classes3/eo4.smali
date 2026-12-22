.class public final Leo4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfo4;

.field public e:Liw3;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lfo4;

.field public k:I


# direct methods
.method public constructor <init>(Lfo4;Ly16;)V
    .locals 0

    iput-object p1, p0, Leo4;->j:Lfo4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Leo4;->i:Ljava/lang/Object;

    iget p1, p0, Leo4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leo4;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Leo4;->j:Lfo4;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfo4;->a(Lfo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
