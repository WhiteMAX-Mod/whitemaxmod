.class public final Liw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public a:I

.field public final synthetic b:Len8;

.field public final synthetic c:Low1;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Len8;Low1;JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liw1;->c:Low1;

    iput-wide p3, p0, Liw1;->d:J

    iput-object p5, p0, Liw1;->e:Ljava/lang/Integer;

    iput-object p1, p0, Liw1;->b:Len8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Liw1;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Liw1;->a:I

    if-ltz v0, :cond_4

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljs3;

    iget-object v1, v0, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->b()I

    move-result v6

    iget-object v1, p0, Liw1;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->b()I

    move-result v0

    :goto_0
    sget-object v1, Low1;->A:[Lpwa;

    iget-object v3, p0, Liw1;->c:Low1;

    iget-object v1, v3, Low1;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->N2:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v4, 0xbf

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw74;

    iget-boolean v2, v2, Lw74;->c:Z

    const/4 v9, 0x0

    if-nez v2, :cond_1

    move-object v1, v9

    :cond_1
    move-object v7, v1

    check-cast v7, Lw74;

    if-eqz v7, :cond_2

    iget v1, v7, Lw74;->b:I

    if-lt v0, v1, :cond_2

    iget-object v0, v3, Low1;->a:Lp13;

    new-instance v2, Ldw1;

    const/4 v8, 0x0

    iget-wide v4, p0, Liw1;->d:J

    invoke-direct/range {v2 .. v8}, Ldw1;-><init>(Low1;JILw74;Lw16;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v9, v4, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v3, Low1;->v:Leoo;

    sget-object v2, Low1;->A:[Lpwa;

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v1, v3, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Liw1;->b:Len8;

    invoke-interface {p0, p1, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
