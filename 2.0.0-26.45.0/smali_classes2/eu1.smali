.class public final Leu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public a:I

.field public final synthetic b:Lii8;

.field public final synthetic c:Lku1;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lii8;Lku1;JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leu1;->c:Lku1;

    iput-wide p3, p0, Leu1;->d:J

    iput-object p5, p0, Leu1;->e:Ljava/lang/Integer;

    iput-object p1, p0, Leu1;->b:Lii8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Leu1;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Leu1;->a:I

    if-ltz v0, :cond_4

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lzo3;

    iget-object v1, v0, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->b()I

    move-result v6

    iget-object v1, p0, Leu1;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->b()I

    move-result v0

    :goto_0
    sget-object v1, Lku1;->z:[Ljqa;

    iget-object v3, p0, Leu1;->c:Lku1;

    iget-object v1, v3, Lku1;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->H2:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0xb9

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj44;

    iget-boolean v2, v2, Lj44;->c:Z

    const/4 v9, 0x0

    if-nez v2, :cond_1

    move-object v1, v9

    :cond_1
    move-object v7, v1

    check-cast v7, Lj44;

    if-eqz v7, :cond_2

    iget v1, v7, Lj44;->b:I

    if-lt v0, v1, :cond_2

    iget-object v0, v3, Lku1;->a:Lhy2;

    new-instance v2, Lzt1;

    const/4 v8, 0x0

    iget-wide v4, p0, Leu1;->d:J

    invoke-direct/range {v2 .. v8}, Lzt1;-><init>(Lku1;JILj44;Lhy5;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v9, v4, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v3, Lku1;->v:Lcqh;

    sget-object v2, Lku1;->z:[Ljqa;

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v1, v3, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Leu1;->b:Lii8;

    invoke-interface {p0, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
