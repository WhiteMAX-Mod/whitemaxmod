.class public final Luc4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Liwf;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljd4;

.field public g:I


# direct methods
.method public constructor <init>(Ljd4;Lw16;)V
    .locals 0

    iput-object p1, p0, Luc4;->f:Ljd4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Luc4;->e:Ljava/lang/Object;

    iget p1, p0, Luc4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc4;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Luc4;->f:Ljd4;

    invoke-virtual {v2, v0, v1, p1, p0}, Ljd4;->m(JLiwf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
