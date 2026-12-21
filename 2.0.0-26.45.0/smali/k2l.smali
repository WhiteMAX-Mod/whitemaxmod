.class public final Lk2l;
.super Lm2l;
.source "SourceFile"


# instance fields
.field public d:[I

.field public e:[J

.field public f:[D

.field public g:[Ljava/lang/String;

.field public h:[[B

.field public i:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Ljy8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm2l;-><init>(Ljy8;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lk2l;->d:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lk2l;->e:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lk2l;->f:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lk2l;->g:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lk2l;->h:[[B

    return-void
.end method

.method public static v(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C()Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lk2l;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    const-string v0, "no row"

    invoke-static {p0, v0}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Z
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->q()V

    iget-object p0, p0, Lk2l;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final M(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lk2l;->g(II)V

    iget-object v1, p0, Lk2l;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Lk2l;->g:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lm2l;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lk2l;->d:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lk2l;->e:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lk2l;->f:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lk2l;->g:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lk2l;->h:[[B

    invoke-virtual {p0}, Lk2l;->reset()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2l;->c:Z

    return-void
.end method

.method public final e(IJ)V
    .locals 2

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lk2l;->g(II)V

    iget-object v1, p0, Lk2l;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Lk2l;->e:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final f(I[B)V
    .locals 2

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lk2l;->g(II)V

    iget-object v1, p0, Lk2l;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Lk2l;->h:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final g(II)V
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lk2l;->d:[I

    array-length v2, v1

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lk2l;->d:[I

    :cond_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lk2l;->h:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lk2l;->h:[[B

    return-void

    :cond_1
    iget-object p1, p0, Lk2l;->g:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lk2l;->g:[Ljava/lang/String;

    return-void

    :cond_2
    iget-object p1, p0, Lk2l;->f:[D

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Lk2l;->f:[D

    return-void

    :cond_3
    iget-object p1, p0, Lk2l;->e:[J

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lk2l;->e:[J

    :cond_4
    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->C()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lk2l;->v(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->q()V

    iget-object p0, p0, Lk2l;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->q()V

    iget-object p0, p0, Lk2l;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lk2l;->v(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDouble(I)D
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->C()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lk2l;->v(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getLong(I)J
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->C()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lk2l;->v(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->C()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lk2l;->v(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final k(DI)V
    .locals 2

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p3}, Lk2l;->g(II)V

    iget-object v1, p0, Lk2l;->d:[I

    aput v0, v1, p3

    iget-object p0, p0, Lk2l;->f:[D

    aput-wide p1, p0, p3

    return-void
.end method

.method public final k0(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    invoke-virtual {p0}, Lk2l;->C()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lk2l;->v(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)V
    .locals 1

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lk2l;->g(II)V

    iget-object p0, p0, Lk2l;->d:[I

    aput v0, p0, p1

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lk2l;->i:Landroid/database/Cursor;

    if-nez v0, :cond_0

    new-instance v0, Lem5;

    invoke-direct {v0, p0}, Lem5;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lm2l;->a:Ljy8;

    invoke-virtual {v1, v0}, Ljy8;->L(Li2l;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lk2l;->i:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lm2l;->a()V

    iget-object v0, p0, Lk2l;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk2l;->i:Landroid/database/Cursor;

    return-void
.end method
