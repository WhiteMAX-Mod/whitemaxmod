.class public final Ls2h;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lk0h;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt2h;

.field public h:I


# direct methods
.method public constructor <init>(Lt2h;Ly16;)V
    .locals 0

    iput-object p1, p0, Ls2h;->g:Lt2h;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls2h;->f:Ljava/lang/Object;

    iget p1, p0, Ls2h;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2h;->h:I

    iget-object p1, p0, Ls2h;->g:Lt2h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt2h;->i(Ljs3;Ln50;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
