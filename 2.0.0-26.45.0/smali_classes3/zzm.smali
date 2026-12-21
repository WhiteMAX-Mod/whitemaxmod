.class public final Lzzm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqym;

.field public e:Lb0n;

.field public f:Ljava/io/File;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzzm;->g:Ljava/lang/Object;

    iget p1, p0, Lzzm;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzzm;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lb0n;->A(Lqym;Lb0n;Ljava/io/File;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
