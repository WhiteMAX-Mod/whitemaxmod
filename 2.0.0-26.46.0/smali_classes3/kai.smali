.class public final Lkai;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luai;

.field public g:I


# direct methods
.method public constructor <init>(Luai;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkai;->f:Luai;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lkai;->e:Ljava/lang/Object;

    iget p1, p0, Lkai;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkai;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lkai;->f:Luai;

    invoke-virtual {v2, v0, v1, p1, p0}, Luai;->H(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
