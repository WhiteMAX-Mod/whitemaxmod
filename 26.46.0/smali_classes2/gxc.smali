.class public final Lgxc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lizc;

.field public g:I


# direct methods
.method public constructor <init>(Lizc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lgxc;->f:Lizc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lgxc;->e:Ljava/lang/Object;

    iget p1, p0, Lgxc;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgxc;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lgxc;->f:Lizc;

    invoke-virtual {v2, v0, v1, p0, p1}, Lizc;->M1(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
