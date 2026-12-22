.class public final Lncc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrcc;

.field public g:I


# direct methods
.method public constructor <init>(Lrcc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lncc;->f:Lrcc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lncc;->e:Ljava/lang/Object;

    iget p1, p0, Lncc;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lncc;->g:I

    iget-object p1, p0, Lncc;->f:Lrcc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrcc;->d1(Ljava/util/List;Lrbc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
