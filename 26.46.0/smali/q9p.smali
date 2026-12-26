.class public final Lq9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4p;


# instance fields
.field public final synthetic a:B

.field public final b:Ll7l;


# direct methods
.method public synthetic constructor <init>(Ll7l;B)V
    .locals 0

    iput-byte p2, p0, Lq9p;->a:B

    iput-object p1, p0, Lq9p;->b:Ll7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lq9p;->a:B

    const/4 v1, 0x0

    const-string v2, "Cannot return null from a non-@Nullable @Provides method"

    iget-object p0, p0, Lq9p;->b:Ll7l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll7l;->a:Ljava/lang/Object;

    check-cast p0, Lseo;

    iget-object p0, p0, Lseo;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v1, Lmzp;

    invoke-direct {v1, p0}, Lmzp;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ll7l;->a:Ljava/lang/Object;

    check-cast p0, Lseo;

    iget-object p0, p0, Lseo;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    new-instance v1, Lm7p;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v3, "]  PID: ["

    const-string v4, "] "

    const-string v5, "UID: ["

    invoke-static {v5, v0, v3, v2, v4}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppUpdateListenerRegistry"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
