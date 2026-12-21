.class public final Ls2j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lw2j;

.field public f:I


# direct methods
.method public constructor <init>(Lw2j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ls2j;->e:Lw2j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls2j;->d:Ljava/lang/Object;

    iget p1, p0, Ls2j;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2j;->f:I

    iget-object p1, p0, Ls2j;->e:Lw2j;

    invoke-virtual {p1, p0}, Lw2j;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
