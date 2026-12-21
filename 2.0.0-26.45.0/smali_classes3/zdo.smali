.class public final Lzdo;
.super Ll11;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "vkcm_sdk_client_no_master_host_found"

    invoke-direct {p0, v0}, Ll11;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzdo;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 6

    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x39

    iget-object v0, p0, Lzdo;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "["

    const-string v3, "]"

    invoke-static/range {v0 .. v5}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "installed_apps"

    invoke-virtual {p1, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method
