.class public final Lf4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapicker/MediaPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapicker/MediaPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lf4c;->a:B

    iput-object p1, p0, Lf4c;->b:Lone/me/mediapicker/MediaPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf4c;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lf4c;->b:Lone/me/mediapicker/MediaPickerScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->K1()V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->L1()V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapicker/MediaPickerScreen;->I:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->K1()V

    invoke-virtual {p0}, Lone/me/mediapicker/MediaPickerScreen;->L1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
