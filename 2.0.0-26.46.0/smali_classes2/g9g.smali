.class public final synthetic Lg9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/finishbottomsheet/PollFinishBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/finishbottomsheet/PollFinishBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lg9g;->a:B

    iput-object p1, p0, Lg9g;->b:Lone/me/finishbottomsheet/PollFinishBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lg9g;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lg9g;->b:Lone/me/finishbottomsheet/PollFinishBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/finishbottomsheet/PollFinishBottomSheet;->D:[Lpwa;

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/finishbottomsheet/PollFinishBottomSheet;->D:[Lpwa;

    iget-object p0, p0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp9g;

    iget-object p1, p0, Lp9g;->i:Lc7k;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lp9g;->h:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "finish poll cancelled cuz finish already started"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp9g;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v2, Lo9g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lo9g;-><init>(Lp9g;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {p0, p1, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    iget-object p1, p0, Lp9g;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lo9g;

    invoke-direct {v2, p0, v1, v0}, Lo9g;-><init>(Lp9g;Lw16;B)V

    invoke-static {p0, p1, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lp9g;->i:Lc7k;

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
