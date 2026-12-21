.class public final Ln8l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt8l;

.field public f:I


# direct methods
.method public constructor <init>(Lt8l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ln8l;->e:Lt8l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln8l;->d:Ljava/lang/Object;

    iget p1, p0, Ln8l;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln8l;->f:I

    iget-object p1, p0, Ln8l;->e:Lt8l;

    invoke-virtual {p1, p0}, Lt8l;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
