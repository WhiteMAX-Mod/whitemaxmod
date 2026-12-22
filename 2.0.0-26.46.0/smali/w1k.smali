.class public final Lw1k;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ly1k;

.field public e:Lz1k;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly1k;

.field public i:I


# direct methods
.method public constructor <init>(Ly1k;Ly16;)V
    .locals 0

    iput-object p1, p0, Lw1k;->h:Ly1k;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw1k;->g:Ljava/lang/Object;

    iget p1, p0, Lw1k;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw1k;->i:I

    iget-object p1, p0, Lw1k;->h:Ly1k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly1k;->b(Ly1k;Lz1k;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
