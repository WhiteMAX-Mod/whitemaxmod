.class public final Lyra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p1, p0, Lyra;->a:I

    iput p2, p0, Lyra;->b:I

    iput p3, p0, Lyra;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lyra;->a:I

    iget p0, p0, Lyra;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lyra;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lyra;->a:I

    iget v0, p0, Lyra;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lyra;->b:I

    iget v0, p0, Lyra;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lyra;->c:I

    return-void
.end method
