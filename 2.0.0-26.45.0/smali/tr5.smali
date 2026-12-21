.class public final Ltr5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Iterable;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwr5;

.field public g:I


# direct methods
.method public constructor <init>(Lwr5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltr5;->f:Lwr5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltr5;->e:Ljava/lang/Object;

    iget p1, p0, Ltr5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltr5;->g:I

    iget-object p1, p0, Ltr5;->f:Lwr5;

    invoke-virtual {p1, p0}, Lwr5;->d(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
