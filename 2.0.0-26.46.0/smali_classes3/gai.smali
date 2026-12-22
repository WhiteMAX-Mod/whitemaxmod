.class public final Lgai;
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

    iput-object p1, p0, Lgai;->f:Luai;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgai;->e:Ljava/lang/Object;

    iget p1, p0, Lgai;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgai;->g:I

    iget-object p1, p0, Lgai;->f:Luai;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Luai;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
