.class public final Lyq9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/Iterator;

.field public f:Lzp9;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx1a;

.field public i:I


# direct methods
.method public constructor <init>(Lx1a;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyq9;->h:Lx1a;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyq9;->g:Ljava/lang/Object;

    iget p1, p0, Lyq9;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyq9;->i:I

    iget-object p1, p0, Lyq9;->h:Lx1a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx1a;->k(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
