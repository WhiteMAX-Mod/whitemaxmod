.class public final synthetic Lzyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhzg;


# direct methods
.method public synthetic constructor <init>(Lhzg;B)V
    .locals 0

    iput-byte p2, p0, Lzyg;->a:B

    iput-object p1, p0, Lzyg;->b:Lhzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzyg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lzyg;->b:Lhzg;

    const/4 v4, 0x0

    check-cast p1, Lspe;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lspe;->e:Lspe;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Lx7g;

    const/16 v6, 0x10

    invoke-direct {v5, p0, v3, v6}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, v4, v5, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    invoke-static {}, Lu3i;->n()V

    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhzg;->G:Lly7;

    new-instance v0, Ljyg;

    const v2, 0x7f110c30

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lzyg;

    invoke-direct {v3, p0, v4}, Lzyg;-><init>(Lhzg;B)V

    invoke-direct {v0, v2, v3}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lhzg;->q1:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhzg;->w1()V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
