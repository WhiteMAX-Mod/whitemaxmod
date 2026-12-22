.class public final Lu20;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lzkd;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lv20;

.field public g:I


# direct methods
.method public constructor <init>(Lv20;Lw16;)V
    .locals 0

    iput-object p1, p0, Lu20;->f:Lv20;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu20;->e:Ljava/lang/Object;

    iget p1, p0, Lu20;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu20;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lu20;->f:Lv20;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lv20;->b(J[JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
