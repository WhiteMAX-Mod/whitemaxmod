.class public final Lbh6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmh6;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmh6;

.field public h:I


# direct methods
.method public constructor <init>(Lmh6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbh6;->g:Lmh6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbh6;->f:Ljava/lang/Object;

    iget p1, p0, Lbh6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbh6;->h:I

    iget-object p1, p0, Lbh6;->g:Lmh6;

    invoke-virtual {p1, p0}, Lmh6;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
