.class public final Luta;
.super Lh59;
.source "SourceFile"


# instance fields
.field public final g:Lsa;

.field public final h:Lawd;


# direct methods
.method public constructor <init>(Lsa;Lysa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luta;->g:Lsa;

    iget-object p1, p2, Lysa;->b:Lawd;

    iput-object p1, p0, Luta;->h:Lawd;

    return-void
.end method


# virtual methods
.method public final J()J
    .locals 4

    iget-object p0, p0, Luta;->g:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lcfp;->g(Ljava/lang/String;)Lycm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lycm;->a:J

    return-wide v0

    :cond_0
    invoke-static {v0}, Lq5l;->L0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final W()B
    .locals 4

    iget-object p0, p0, Luta;->g:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lcfp;->f(Ljava/lang/String;)Ltcm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Ltcm;->a:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-gtz v3, :cond_0

    int-to-byte v2, v2

    new-instance v3, Locm;

    invoke-direct {v3, v2}, Locm;-><init>(B)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    iget-byte p0, v3, Locm;->a:B

    return p0

    :cond_1
    invoke-static {v0}, Lq5l;->L0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final Y()S
    .locals 4

    iget-object p0, p0, Luta;->g:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lcfp;->f(Ljava/lang/String;)Ltcm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Ltcm;->a:I

    const v3, 0xffff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-gtz v3, :cond_0

    int-to-short v2, v2

    new-instance v3, Lddm;

    invoke-direct {v3, v2}, Lddm;-><init>(S)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    iget-short p0, v3, Lddm;->a:S

    return p0

    :cond_1
    invoke-static {v0}, Lq5l;->L0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final b()Lawd;
    .locals 0

    iget-object p0, p0, Luta;->h:Lawd;

    return-object p0
.end method

.method public final o(Lb5j;)I
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()I
    .locals 4

    iget-object p0, p0, Luta;->g:Lsa;

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lcfp;->f(Ljava/lang/String;)Ltcm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget p0, v2, Ltcm;->a:I

    return p0

    :cond_0
    invoke-static {v0}, Lq5l;->L0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method
