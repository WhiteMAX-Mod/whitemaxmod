.class public final Lm94;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lda4;

.field public f:Lda4;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly94;

.field public i:I


# direct methods
.method public constructor <init>(Ly94;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm94;->h:Ly94;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lm94;->g:Ljava/lang/Object;

    iget p1, p0, Lm94;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm94;->i:I

    iget-object p1, p0, Lm94;->h:Ly94;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ly94;->n(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
