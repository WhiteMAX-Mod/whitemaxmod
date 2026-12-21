.class public final Lc2i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lcdc;

.field public e:Locc;

.field public f:Locc;

.field public g:Locc;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lc3i;

.field public j:I


# direct methods
.method public constructor <init>(Lc3i;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lc2i;->i:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc2i;->h:Ljava/lang/Object;

    iget p1, p0, Lc2i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc2i;->j:I

    iget-object p1, p0, Lc2i;->i:Lc3i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
