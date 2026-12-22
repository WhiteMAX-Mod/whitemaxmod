.class public final synthetic Lch5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/complaintbottomsheet/ComplaintBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lch5;->a:B

    iput-object p1, p0, Lch5;->b:Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lch5;->a:B

    const/4 v2, 0x2

    iget-object v0, v0, Lch5;->b:Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->A1()Ljh5;

    move-result-object v0

    iget-object v0, v0, Ljh5;->d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v0, 0x7f110618

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v0, Lvpe;->b:Lvpe;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->m(Lvpe;)Lone/me/sdk/snackbar/a;

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v0}, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->A1()Ljh5;

    move-result-object v0

    iget-object v0, v0, Ljh5;->c:Lone/me/sdk/textsource/TextSource;

    const/16 v3, 0x38

    const v4, 0x7f0904d4

    invoke-direct {v1, v4, v0, v2, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->h:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x13d

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph5;

    iget-object v4, v0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->b:Lw40;

    sget-object v5, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Long;

    iget-object v4, v0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->c:Lw40;

    aget-object v7, v5, v2

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Long;

    iget-object v7, v0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->a:Lw40;

    const/4 v8, 0x0

    aget-object v11, v5, v8

    invoke-virtual {v7, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    invoke-virtual {v0}, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->A1()Ljh5;

    move-result-object v11

    sget-object v12, Ljh5;->i:Ljh5;

    if-ne v11, v12, :cond_0

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    aget-object v2, v5, v2

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x87

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    :goto_1
    move-object v12, v0

    move-object v8, v7

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v7, Loh5;

    iget-object v13, v3, Lph5;->a:Lbza;

    iget-object v14, v3, Lph5;->b:Lbza;

    iget-object v15, v3, Lph5;->c:Lbza;

    iget-object v0, v3, Lph5;->d:Lbza;

    iget-object v1, v3, Lph5;->e:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v17}, Loh5;-><init>([JLjava/lang/Long;Ljava/lang/Long;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

    :pswitch_2
    sget-object v1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    sget-object v1, Ljh5;->e:Lt72;

    iget-object v2, v0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->d:Lw40;

    sget-object v3, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v1, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljh5;->i:Ljh5;

    goto :goto_4

    :sswitch_1
    const-string v1, "p2p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljh5;->g:Ljh5;

    goto :goto_4

    :sswitch_2
    const-string v1, "p2g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljh5;->f:Ljh5;

    goto :goto_4

    :sswitch_3
    const-string v1, "sus_p2g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljh5;->h:Ljh5;

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, Ljh5;->f:Ljh5;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e6af809 -> :sswitch_3
        0x1aae5 -> :sswitch_2
        0x1aaee -> :sswitch_1
        0x68af8f5 -> :sswitch_0
    .end sparse-switch
.end method
