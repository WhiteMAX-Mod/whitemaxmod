.class public final Lbbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;B)V
    .locals 0

    iput-byte p2, p0, Lbbm;->a:B

    iput-object p1, p0, Lbbm;->b:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lbbm;->a:B

    iget-object p0, p0, Lbbm;->b:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->A1()Lgbm;

    move-result-object p0

    iget-object p1, p0, Lgbm;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Ln8k;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, v2}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lgbm;->r:Leoo;

    sget-object v1, Lgbm;->u:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->A1()Lgbm;

    move-result-object p0

    iget-object p1, p0, Lgbm;->e:Luja;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Ljni;->B2:Ljni;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_1
    sget-object p1, Ljni;->j:Ljni;

    :goto_0
    iget-object p0, p0, Lgbm;->o:Lly7;

    invoke-static {p1}, Lxn5;->a(Ljni;)Lo9m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
