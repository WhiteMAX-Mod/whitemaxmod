.class public final Lmld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9l;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmld;->a:B

    iput-object p1, p0, Lmld;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Le9l;)V
    .locals 2

    iget-byte v0, p0, Lmld;->a:B

    iget-object p0, p0, Lmld;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget p1, p1, Le9l;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/a;->k(IZ)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget v0, p1, Le9l;->a:I

    if-lez v0, :cond_0

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->A1()Lew;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lew;->k(Z)V

    :cond_0
    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lrmd;

    move-result-object p0

    iget p1, p1, Le9l;->a:I

    invoke-virtual {p0, p1}, Lrmd;->j1(I)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lrmd;

    move-result-object p0

    iget p1, p1, Le9l;->a:I

    invoke-virtual {p0, p1}, Lrmd;->j1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
