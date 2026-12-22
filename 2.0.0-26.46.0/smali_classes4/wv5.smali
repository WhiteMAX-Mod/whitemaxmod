.class public final Lwv5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lzv5;


# direct methods
.method public constructor <init>(Lzv5;Lw16;B)V
    .locals 1

    iput-byte p3, p0, Lwv5;->e:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    sget p3, Ltoe;->b:I

    iput-object p1, p0, Lwv5;->f:Lzv5;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lwv5;->f:Lzv5;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwv5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwv5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwv5;

    invoke-virtual {p0, v1}, Lwv5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwv5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwv5;

    invoke-virtual {p0, v1}, Lwv5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lwv5;->e:B

    iget-object p0, p0, Lwv5;->f:Lzv5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwv5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lwv5;-><init>(Lzv5;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwv5;

    sget v0, Ltoe;->b:I

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lwv5;-><init>(Lzv5;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwv5;->e:B

    iget-object p0, p0, Lwv5;->f:Lzv5;

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lzv5;->K:[Lpwa;

    iget-object p1, p0, Lzv5;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9k;

    invoke-virtual {p1}, Lf9k;->a()Le9k;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lu5i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Le9k;

    if-nez p1, :cond_1

    iget-object p0, p0, Lzv5;->I:Ljava/lang/String;

    const-string p1, "Result from resync logic is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lb9k;->a:Lb9k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lzv5;->D:Lly7;

    new-instance p1, Lltj;

    const v0, 0x7f110c19

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f110c18

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {p1, v0, v2, v3, v4}, Lltj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, Ld9k;->a:Ld9k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lzv5;->I:Ljava/lang/String;

    const-string p1, "Contacts resync was started"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lc9k;->a:Lc9k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lzv5;->I:Ljava/lang/String;

    const-string p1, "PermissionError resync"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    move-object v1, v2

    :goto_1
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v2, Ltoe;->a:J

    cmp-long p1, v2, v2

    if-nez p1, :cond_6

    sget-object p1, Lzv5;->K:[Lpwa;

    iget-object p1, p0, Lzv5;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxj8;

    iget-object v0, p0, Lzv5;->B:Lvz5;

    iget-object v0, v0, Lvz5;->h:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {p1, v0}, Lxj8;->a(Ljava/lang/String;)Lb5f;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lzv5;->E:Lly7;

    new-instance v0, Lori;

    iget-object v2, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lori;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
