.class public final Lqi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapc;


# instance fields
.field public final synthetic a:B

.field public final b:Lg6g;


# direct methods
.method public synthetic constructor <init>(Lg6g;B)V
    .locals 0

    iput-byte p2, p0, Lqi3;->a:B

    iput-object p1, p0, Lqi3;->b:Lg6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lzo3;)Ljava/util/List;
    .locals 8

    new-instance v0, Lkt3;

    sget-object v1, Lz41;->b:Lz41;

    sget-object v2, Lx41;->a:Lx41;

    invoke-virtual {p2, v1, v2}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lzo3;->Q0()V

    iget-object v4, p2, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lzo3;->o()J

    move-result-wide v5

    const/16 v7, 0x60

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lkt3;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;JI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lzo3;Lvoc;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte p2, p0, Lqi3;->a:B

    const/4 p3, 0x1

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lx41;->a:Lx41;

    sget-object v1, Lz41;->b:Lz41;

    iget-object p0, p0, Lqi3;->b:Lg6g;

    invoke-static {p0, v0, p1, p3}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzo3;->i0()Z

    move-result v2

    if-ne v2, p3, :cond_1

    if-nez p0, :cond_1

    new-instance v3, Lkt3;

    const p0, 0x7f1102fc

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p1, v1, p2}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lzo3;->i0()Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lzo3;->Q0()V

    iget-object v0, p1, Lzo3;->m:Ljava/lang/CharSequence;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lzo3;->o()J

    move-result-wide v8

    invoke-virtual {p1}, Lzo3;->i0()Z

    move-result v10

    const p0, 0x7f1102f9

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p1, 0x7f1102fa

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f1102fb

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lkt3;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;JZLjava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzo3;->h0()Z

    move-result v0

    if-ne v0, p3, :cond_3

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lzo3;->C0()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f110534

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p3, 0x7f110533

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p3, 0x7f110535

    goto :goto_2

    :goto_3
    new-instance v2, Lkt3;

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {p1, v1, p2}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lzo3;->Q0()V

    iget-object v6, p1, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lzo3;->o()J

    move-result-wide v7

    const/16 v9, 0x60

    invoke-direct/range {v2 .. v9}, Lkt3;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;JI)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_3
    sget-object p0, Lhn7;->a:Lhn7;

    :goto_4
    return-object p0

    :pswitch_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p2

    if-ne p2, p3, :cond_6

    iget-object p0, p0, Lqi3;->b:Lg6g;

    invoke-static {p0, v0, p1, p3}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p0

    invoke-virtual {p1}, Lzo3;->C0()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p0, :cond_4

    const p0, 0x7f11052d

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p2, 0x7f11052c

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lqi3;->d(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lzo3;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lzo3;->z0()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p2, 0x7f11052e

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lqi3;->d(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lzo3;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p2, 0x7f11052f

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lqi3;->d(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lzo3;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_6
    sget-object p0, Lhn7;->a:Lhn7;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
