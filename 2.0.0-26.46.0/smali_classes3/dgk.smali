.class public final Ldgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerssettings/stickersscreen/StickersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V
    .locals 0

    iput-byte p2, p0, Ldgk;->a:B

    iput-object p1, p0, Ldgk;->b:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Ldgk;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object p0, p0, Ldgk;->b:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p0

    invoke-virtual {p0}, Llik;->d1()V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p0

    iget-object p1, p0, Llik;->g:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lcik;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcik;-><init>(Llik;Lw16;B)V

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Llik;->p:Leoo;

    sget-object v1, Llik;->y:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p0

    iget-object p1, p0, Llik;->g:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lcik;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcik;-><init>(Llik;Lw16;B)V

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Llik;->q:Leoo;

    sget-object v1, Llik;->y:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
