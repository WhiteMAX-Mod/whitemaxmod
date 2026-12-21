.class public final Lva1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lg09;

.field public f:Landroid/graphics/Bitmap;

.field public g:Lpfd;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lya1;

.field public j:I


# direct methods
.method public constructor <init>(Lya1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lva1;->i:Lya1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lva1;->h:Ljava/lang/Object;

    iget p1, p0, Lva1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva1;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lva1;->i:Lya1;

    invoke-virtual {v1, p1, v0, v0, p0}, Lya1;->k(ILg09;Landroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
