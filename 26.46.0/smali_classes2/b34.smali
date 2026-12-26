.class public final synthetic Lb34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lb34;->a:B

    iput-object p1, p0, Lb34;->b:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lb34;->a:B

    iget-object p0, p0, Lb34;->b:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->D:[Lpwa;

    new-instance v0, Lng0;

    invoke-direct {v0}, Lng0;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lng0;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lng0;->b:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->G1()Lcse;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    invoke-virtual {v0, p0}, Lng0;->b(I)V

    iput-boolean v1, v0, Lng0;->e:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->w:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x87

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x10d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x142

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwji;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x144

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwil;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ltc8;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v2, Lk34;

    invoke-direct/range {v2 .. v14}, Lk34;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;Ltc8;Lwil;Lwji;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
