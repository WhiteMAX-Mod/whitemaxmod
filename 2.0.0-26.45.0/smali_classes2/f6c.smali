.class public final Lf6c;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lj6c;

.field public g:I


# direct methods
.method public constructor <init>(Lj6c;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lf6c;->f:Lj6c;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf6c;->e:Ljava/lang/Object;

    iget p1, p0, Lf6c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf6c;->g:I

    iget-object p1, p0, Lf6c;->f:Lj6c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lj6c;->d1(Ljava/util/List;Lj5c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
