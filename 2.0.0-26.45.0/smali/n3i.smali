.class public final Ln3i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:S

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp3i;

.field public j:I


# direct methods
.method public constructor <init>(Lp3i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ln3i;->i:Lp3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln3i;->h:Ljava/lang/Object;

    iget p1, p0, Ln3i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln3i;->j:I

    iget-object p1, p0, Ln3i;->i:Lp3i;

    invoke-virtual {p1, p0}, Lp3i;->a(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
