.class public final Ljhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;

.field public final synthetic c:Laab;


# direct methods
.method public synthetic constructor <init>(Lh5;Laab;B)V
    .locals 0

    iput-byte p3, p0, Ljhg;->a:B

    iput-object p1, p0, Ljhg;->b:Lh5;

    iput-object p2, p0, Ljhg;->c:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ljhg;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xa9

    iget-object v4, p0, Ljhg;->c:Laab;

    const/16 v5, 0xb

    iget-object p0, p0, Ljhg;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lgza;

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    new-instance v8, Lhg8;

    const-string v0, "self_service_install"

    invoke-virtual {v4, v0, v2}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lhg8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lig8;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgza;-><init>(Landroid/content/Context;Lhg8;Lig8;Ljg8;Le3;I)V

    return-object v6

    :pswitch_0
    new-instance v7, Lgza;

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    new-instance v9, Lhg8;

    const-string v0, "experiments_prefs"

    invoke-virtual {v4, v0, v2}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Lhg8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lig8;

    new-instance v11, Ldsa;

    invoke-direct {v11, v1, v0}, Ldsa;-><init>(BLjava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x28

    invoke-direct/range {v7 .. v13}, Lgza;-><init>(Landroid/content/Context;Lhg8;Lig8;Ljg8;Le3;I)V

    return-object v7

    :pswitch_1
    new-instance v0, Lgza;

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    move v6, v1

    move-object v1, v2

    new-instance v2, Lhg8;

    const-string v5, "settings"

    const-string v7, "prefs"

    invoke-virtual {v4, v5, v7}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lhg8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lig8;

    new-instance v4, Ldsa;

    const-string p0, "settings_prefs"

    invoke-direct {v4, v6, p0}, Ldsa;-><init>(BLjava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x28

    invoke-direct/range {v0 .. v6}, Lgza;-><init>(Landroid/content/Context;Lhg8;Lig8;Ljg8;Le3;I)V

    return-object v0

    :pswitch_2
    move v6, v1

    new-instance v1, Lgza;

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    move v5, v3

    new-instance v3, Lhg8;

    const-string v7, "features_prefs"

    invoke-virtual {v4, v7, v2}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lhg8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lig8;

    new-instance v5, Ldsa;

    const-string p0, "feature_prefs"

    invoke-direct {v5, v6, p0}, Ldsa;-><init>(BLjava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x28

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lgza;-><init>(Landroid/content/Context;Lhg8;Lig8;Ljg8;Le3;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
