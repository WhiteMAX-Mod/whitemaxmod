.class public final Lh0e;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lj0e;

.field public g:I


# direct methods
.method public constructor <init>(Lj0e;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lh0e;->f:Lj0e;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh0e;->e:Ljava/lang/Object;

    iget p1, p0, Lh0e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh0e;->g:I

    iget-object p1, p0, Lh0e;->f:Lj0e;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lj0e;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
