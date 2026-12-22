.class public final synthetic Lnv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzv5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lzv5;JB)V
    .locals 0

    iput-byte p4, p0, Lnv5;->a:B

    iput-object p1, p0, Lnv5;->b:Lzv5;

    iput-wide p2, p0, Lnv5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lnv5;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    check-cast p1, Lspe;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lov5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v4, :cond_0

    iget-object v6, p0, Lnv5;->b:Lzv5;

    iget-object p1, v6, Lngn;->b:Lr16;

    invoke-virtual {v6}, Lzv5;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {v6}, Lzv5;->c1()Lq76;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v5, Lrv5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-wide v7, p0, Lnv5;->c:J

    invoke-direct/range {v5 .. v10}, Lrv5;-><init>(Lzv5;JLw16;B)V

    invoke-static {p1, v0, v1, v5, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v0, Lov5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v4, :cond_1

    iget-object v6, p0, Lnv5;->b:Lzv5;

    iget-object p1, v6, Lngn;->b:Lr16;

    invoke-virtual {v6}, Lzv5;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {v6}, Lzv5;->c1()Lq76;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v5, Lrv5;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-wide v7, p0, Lnv5;->c:J

    invoke-direct/range {v5 .. v10}, Lrv5;-><init>(Lzv5;JLw16;B)V

    invoke-static {p1, v0, v1, v5, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-object v2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v4, p0, Lnv5;->b:Lzv5;

    iget-object p1, v4, Lngn;->b:Lr16;

    invoke-virtual {v4}, Lzv5;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-virtual {v4}, Lzv5;->c1()Lq76;

    move-result-object v1

    invoke-interface {v0, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    new-instance v3, Lrv5;

    const/4 v7, 0x0

    const/4 v8, 0x5

    iget-wide v5, p0, Lnv5;->c:J

    invoke-direct/range {v3 .. v8}, Lrv5;-><init>(Lzv5;JLw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p0, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
