.class public final Lkaj;
.super Lurj;
.source "SourceFile"


# static fields
.field public static final b:Lkaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkaj;

    invoke-direct {v0}, Lurj;-><init>()V

    sput-object v0, Lkaj;->b:Lkaj;

    return-void
.end method


# virtual methods
.method public final d()Lni6;
    .locals 0

    sget-object p0, Lmi6;->c:Lmi6;

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Loi6;
    .locals 1

    new-instance p0, Lw3b;

    const-string v0, "arg_account_id_override"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lw3b;-><init>(I)V

    new-instance p1, Lwz;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lwz;-><init>(Lw3b;B)V

    return-object p1
.end method

.method public final f(Ltrj;)V
    .locals 6

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/locale"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    return-void
.end method
