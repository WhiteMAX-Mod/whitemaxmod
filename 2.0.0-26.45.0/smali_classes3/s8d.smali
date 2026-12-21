.class public final Ls8d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Lhal;

.field public f:Ld8d;

.field public g:Ljava/util/Iterator;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lc9d;

.field public k:I


# direct methods
.method public constructor <init>(Lc9d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ls8d;->j:Lc9d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls8d;->i:Ljava/lang/Object;

    iget p1, p0, Ls8d;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls8d;->k:I

    iget-object p1, p0, Ls8d;->j:Lc9d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc9d;->y(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
