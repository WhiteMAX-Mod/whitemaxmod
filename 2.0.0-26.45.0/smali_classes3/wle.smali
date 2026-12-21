.class public final Lwle;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxle;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxle;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwle;->c:B

    iput-object p2, p0, Lwle;->d:Lxle;

    const/4 p2, 0x5

    .line 15
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lxle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwle;->c:B

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p1, p0, Lwle;->d:Lxle;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lwle;->c:B

    iget-object p0, p0, Lwle;->d:Lxle;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
