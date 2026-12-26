.class public final Lqb1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:Lamd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrb1;

.field public i:I


# direct methods
.method public constructor <init>(Lrb1;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqb1;->h:Lrb1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqb1;->g:Ljava/lang/Object;

    iget p1, p0, Lqb1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqb1;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqb1;->h:Lrb1;

    invoke-virtual {v1, p1, v0, p0}, Lrb1;->m(ILandroid/graphics/Bitmap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
