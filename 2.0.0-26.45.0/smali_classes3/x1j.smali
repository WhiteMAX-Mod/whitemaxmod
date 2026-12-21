.class public final Lx1j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly1j;

.field public g:I


# direct methods
.method public constructor <init>(Ly1j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lx1j;->f:Ly1j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx1j;->e:Ljava/lang/Object;

    iget p1, p0, Lx1j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1j;->g:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lx1j;->f:Ly1j;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ly1j;->G(Lzo3;JLjava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
