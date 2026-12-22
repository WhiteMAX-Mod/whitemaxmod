.class public final Lo2m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lv59;

.field public e:Lv59;

.field public f:I

.field public g:I

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lp2m;

.field public k:I


# direct methods
.method public constructor <init>(Lp2m;Ly16;)V
    .locals 0

    iput-object p1, p0, Lo2m;->j:Lp2m;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2m;->i:Ljava/lang/Object;

    iget p1, p0, Lo2m;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2m;->k:I

    iget-object p1, p0, Lo2m;->j:Lp2m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lp2m;->f(Ln2m;Li9j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
