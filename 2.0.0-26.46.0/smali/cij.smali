.class public final Lcij;
.super Lozj;
.source "SourceFile"


# static fields
.field public static final b:Lcij;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcij;

    invoke-direct {v0}, Lozj;-><init>()V

    sput-object v0, Lcij;->b:Lcij;

    return-void
.end method


# virtual methods
.method public final d()Ljm6;
    .locals 0

    sget-object p0, Lim6;->c:Lim6;

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lkm6;
    .locals 1

    new-instance p0, Laab;

    const-string v0, "arg_account_id_override"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Laab;-><init>(I)V

    new-instance p1, Ln00;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Ln00;-><init>(Laab;B)V

    return-object p1
.end method

.method public final f(Lnzj;)V
    .locals 6

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/locale"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    return-void
.end method
