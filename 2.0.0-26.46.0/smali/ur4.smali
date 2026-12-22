.class public final Lur4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvr4;

.field public g:I


# direct methods
.method public constructor <init>(Lvr4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lur4;->f:Lvr4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lur4;->e:Ljava/lang/Object;

    iget p1, p0, Lur4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur4;->g:I

    iget-object p1, p0, Lur4;->f:Lvr4;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lvr4;->y(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
