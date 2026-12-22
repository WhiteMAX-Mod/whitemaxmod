.class public final synthetic Lhr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz76;

.field public final synthetic c:Lqr4;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lz76;Lqr4;JB)V
    .locals 0

    iput-byte p5, p0, Lhr4;->a:B

    iput-object p1, p0, Lhr4;->b:Lz76;

    iput-object p2, p0, Lhr4;->c:Lqr4;

    iput-wide p3, p0, Lhr4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhr4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lhr4;->b:Lz76;

    check-cast p1, Lspe;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lir4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_0

    new-instance v6, Lzq4;

    const/4 v11, 0x2

    iget-object v7, p0, Lhr4;->c:Lqr4;

    iget-wide v8, p0, Lhr4;->d:J

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lzq4;-><init>(Lqr4;JLw16;B)V

    invoke-static {v5, v10, v2, v6, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lir4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_1

    new-instance v6, Lzq4;

    const/4 v11, 0x1

    iget-object v7, p0, Lhr4;->c:Lqr4;

    iget-wide v8, p0, Lhr4;->d:J

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lzq4;-><init>(Lqr4;JLw16;B)V

    invoke-static {v5, v10, v2, v6, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
