.class public final synthetic Llxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V
    .locals 0

    iput-byte p2, p0, Llxa;->a:B

    iput-object p1, p0, Llxa;->b:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Llxa;->a:B

    const/16 v1, 0x15c

    iget-object p0, p0, Llxa;->b:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhuj;

    iget-object p0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->a:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x15d

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhuj;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    new-instance v2, Lmik;

    iget-object v0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->a:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v1}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x1b4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v6, 0x1b5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v7, 0x163

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v1, Llxa;

    const/4 v8, 0x1

    invoke-direct {v1, p0, v8}, Llxa;-><init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v1}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x2b

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8a

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lmik;-><init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
