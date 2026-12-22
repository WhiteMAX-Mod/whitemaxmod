.class public final Lwva;
.super Lv1;
.source "SourceFile"


# instance fields
.field public final f:Lata;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lysa;Lata;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv1;-><init>(Lysa;Ljava/lang/String;)V

    iput-object p2, p0, Lwva;->f:Lata;

    iget-object p1, p2, Lata;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lwva;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lwva;->h:I

    return-void
.end method


# virtual methods
.method public final B(Lb5j;I)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I()Lxta;
    .locals 0

    iget-object p0, p0, Lwva;->f:Lata;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lxta;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lwva;->f:Lata;

    iget-object p0, p0, Lata;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxta;

    return-object p0
.end method

.method public final o(Lb5j;)I
    .locals 1

    iget p1, p0, Lwva;->h:I

    iget v0, p0, Lwva;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwva;->h:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
