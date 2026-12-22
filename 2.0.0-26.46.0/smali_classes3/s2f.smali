.class public final Ls2f;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lhvk;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt2f;

.field public h:I


# direct methods
.method public constructor <init>(Lt2f;Ly16;)V
    .locals 0

    iput-object p1, p0, Ls2f;->g:Lt2f;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls2f;->f:Ljava/lang/Object;

    iget p1, p0, Ls2f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2f;->h:I

    iget-object p1, p0, Ls2f;->g:Lt2f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt2f;->a(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
