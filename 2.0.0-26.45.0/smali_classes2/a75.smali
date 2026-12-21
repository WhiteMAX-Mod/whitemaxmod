.class public final La75;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lc75;

.field public g:I


# direct methods
.method public constructor <init>(Lc75;Ljy5;)V
    .locals 0

    iput-object p1, p0, La75;->f:Lc75;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La75;->e:Ljava/lang/Object;

    iget p1, p0, La75;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La75;->g:I

    iget-object p1, p0, La75;->f:Lc75;

    invoke-virtual {p1, p0}, Lc75;->d(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
