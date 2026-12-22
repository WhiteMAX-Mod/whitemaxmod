.class public final Lkh9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lw11;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/graphics/Bitmap;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llh9;

.field public i:I


# direct methods
.method public constructor <init>(Llh9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkh9;->h:Llh9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkh9;->g:Ljava/lang/Object;

    iget p1, p0, Lkh9;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkh9;->i:I

    iget-object p1, p0, Lkh9;->h:Llh9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llh9;->g(Lw11;Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
