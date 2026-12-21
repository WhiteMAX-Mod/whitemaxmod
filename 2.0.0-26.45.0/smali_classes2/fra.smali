.class public final synthetic Lfra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V
    .locals 0

    iput-byte p2, p0, Lfra;->a:B

    iput-object p1, p0, Lfra;->b:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfra;->a:B

    const/16 v1, 0x18e

    iget-object p0, p0, Lfra;->b:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqmj;

    iget-object p0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->a:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x2df

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lqmj;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    new-instance v2, Lvak;

    iget-object v0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->a:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v1}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x193

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v6, 0x198

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v7, 0x199

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    new-instance v1, Lfra;

    const/4 v8, 0x1

    invoke-direct {v1, p0, v8}, Lfra;-><init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v1}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x2b

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lvak;-><init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
