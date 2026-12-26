.class public final Lpr4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lamd;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lqr4;

.field public i:I


# direct methods
.method public constructor <init>(Lqr4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpr4;->h:Lqr4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpr4;->g:Ljava/lang/Object;

    iget p1, p0, Lpr4;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpr4;->i:I

    iget-object p1, p0, Lpr4;->h:Lqr4;

    invoke-virtual {p1, p0}, Lqr4;->B1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
