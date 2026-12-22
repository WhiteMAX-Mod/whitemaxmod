.class public final Lbs4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Lc30;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lit4;

.field public h:I


# direct methods
.method public constructor <init>(Lit4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbs4;->g:Lit4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbs4;->f:Ljava/lang/Object;

    iget p1, p0, Lbs4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbs4;->h:I

    iget-object p1, p0, Lbs4;->g:Lit4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lit4;->c1(Ljava/util/Set;Lc30;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
