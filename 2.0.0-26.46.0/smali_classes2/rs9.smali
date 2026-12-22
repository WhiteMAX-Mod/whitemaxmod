.class public final Lrs9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lz76;

.field public e:I

.field public f:Z

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lss9;

.field public j:I


# direct methods
.method public constructor <init>(Lss9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrs9;->i:Lss9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrs9;->h:Ljava/lang/Object;

    iget p1, p0, Lrs9;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrs9;->j:I

    iget-object p1, p0, Lrs9;->i:Lss9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lss9;->a(Lz76;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
