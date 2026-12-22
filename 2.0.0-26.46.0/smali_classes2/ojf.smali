.class public final Lojf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lrjf;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrjf;

.field public g:I


# direct methods
.method public constructor <init>(Lrjf;Ly16;)V
    .locals 0

    iput-object p1, p0, Lojf;->f:Lrjf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lojf;->e:Ljava/lang/Object;

    iget p1, p0, Lojf;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lojf;->g:I

    iget-object p1, p0, Lojf;->f:Lrjf;

    invoke-virtual {p1, p0}, Lrjf;->p(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
