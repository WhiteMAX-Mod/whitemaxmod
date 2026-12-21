.class public final Llz2;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljf2;

.field public e:Lta7;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmz2;

.field public h:I


# direct methods
.method public constructor <init>(Lmz2;Ljy5;)V
    .locals 0

    iput-object p1, p0, Llz2;->g:Lmz2;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llz2;->f:Ljava/lang/Object;

    iget p1, p0, Llz2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llz2;->h:I

    iget-object p1, p0, Llz2;->g:Lmz2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmz2;->r(Ljf2;Lta7;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
