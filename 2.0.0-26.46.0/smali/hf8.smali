.class public final Lhf8;
.super Lozj;
.source "SourceFile"


# static fields
.field public static final b:Lhf8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhf8;

    invoke-direct {v0}, Lozj;-><init>()V

    sput-object v0, Lhf8;->b:Lhf8;

    return-void
.end method


# virtual methods
.method public final d()Ljm6;
    .locals 3

    new-instance p0, Lgm6;

    new-instance v0, Loz6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Loz6;-><init>(B)V

    new-instance v1, Loz6;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Loz6;-><init>(B)V

    invoke-direct {p0, v0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lkm6;
    .locals 14

    new-instance v13, Laab;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v13, p0}, Laab;-><init>(I)V

    const-string p0, "chat_id"

    invoke-static {p0, p1}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v2

    const-string p0, "chat_server_id"

    invoke-static {p0, p1}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v3

    const-string p0, "post_id"

    invoke-static {p0, p1}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v4

    const-string p0, "message_id"

    invoke-static {p0, p1}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    const-string p0, "attach_id"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "file_id"

    invoke-static {p0, p1}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v8

    const-string p0, "file_name"

    invoke-static {p0, p1}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    const-string p0, "file_size"

    invoke-static {p0, p1}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v11

    const-string p0, "file_url"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/net/Uri;

    new-instance v0, Lgf8;

    invoke-direct/range {v0 .. v13}, Lgf8;-><init>(Landroid/net/Uri;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/String;JLaab;)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lnzj;)V
    .locals 9

    const-string p0, "file_name"

    const-string v0, "file_size"

    const-string v1, "message_id"

    const-string v2, "file_id"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object v5

    const-string p0, "file_url"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xc

    const-string v4, ":dialogs/file-download-warning"

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    return-void
.end method
