.class public final Ly1i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lc3i;

.field public g:I


# direct methods
.method public constructor <init>(Lc3i;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ly1i;->f:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly1i;->e:Ljava/lang/Object;

    iget p1, p0, Ly1i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly1i;->g:I

    iget-object p1, p0, Ly1i;->f:Lc3i;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lc3i;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
