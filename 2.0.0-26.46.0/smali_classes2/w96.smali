.class public final Lw96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7h;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lw96;->a:B

    iput-object p1, p0, Lw96;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lw96;->a:B

    iget-object p0, p0, Lw96;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lw96;

    iget-object p0, p0, Lw96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-byte v0, Lani;->d:B

    new-instance v1, Lani;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, v0, p0, v2}, Lani;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lw96;

    iget-object p0, p0, Lw96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_2
    check-cast p0, Lw96;

    iget-object p0, p0, Lw96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lsck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lh9c;

    invoke-direct {v2, p0, v0, v1}, Lh9c;-><init>(Landroid/content/Context;Lb35;Lb35;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
