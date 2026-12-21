.class public final Ll2l;
.super Lm2l;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Ljy8;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm2l;-><init>(Ljy8;Ljava/lang/String;)V

    iput p3, p0, Ll2l;->d:I

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 6

    iget v0, p0, Ll2l;->d:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lm2l;->a:Ljy8;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Ljy8;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Ljy8;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_1

    sget-object v4, Ljy8;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    filled-new-array {v0, v4, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljy8;->a()V

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return v1

    :cond_3
    invoke-virtual {p0}, Ljy8;->g()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljy8;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljy8;->v()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljy8;->S()V

    invoke-virtual {p0}, Ljy8;->v()V

    :goto_0
    return v1
.end method

.method public final M(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2l;->c:Z

    return-void
.end method

.method public final e(IJ)V
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(I[B)V
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getBlob(I)[B
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDouble(I)D
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLong(I)J
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(DI)V
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(I)V
    .locals 0

    invoke-virtual {p0}, Lm2l;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lzqp;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
