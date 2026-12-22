.class public final synthetic Lel3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lel3;->a:B

    iput-object p1, p0, Lel3;->b:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lel3;->a:B

    iget-object p0, p0, Lel3;->b:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->e:La0c;

    invoke-virtual {p0}, La0c;->h()Licc;

    move-result-object v0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x37e

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys6;

    new-instance v1, Lvi2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lvi2;-><init>(B)V

    new-instance v2, Lbf3;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lbf3;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhcc;

    invoke-direct {v0, v1, v2, p0}, Lhcc;-><init>(Lv59;Lt59;Lys6;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    new-instance v1, Lkl3;

    invoke-virtual {p0}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->A1()J

    move-result-wide v2

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->e:La0c;

    invoke-virtual {p0}, La0c;->a()Lbza;

    move-result-object v4

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x92

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v6, 0x25

    invoke-virtual {v0, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v7, 0x2d7

    invoke-virtual {v0, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x249

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lkl3;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
