.class public final synthetic La1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Laab;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lone/me/selfservice/InstallSource;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laab;Ljava/lang/Boolean;Lone/me/selfservice/InstallSource;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1j;->a:Laab;

    iput-object p2, p0, La1j;->b:Ljava/lang/Boolean;

    iput-object p3, p0, La1j;->c:Lone/me/selfservice/InstallSource;

    iput-object p4, p0, La1j;->d:Ljava/lang/Boolean;

    iput-object p5, p0, La1j;->e:Ljava/lang/String;

    iput-object p6, p0, La1j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 7

    new-instance v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    iget-object v1, p0, La1j;->b:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, La1j;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    move v4, v2

    move v2, v1

    iget-object v1, p0, La1j;->a:Laab;

    iget-object v3, p0, La1j;->c:Lone/me/selfservice/InstallSource;

    iget-object v5, p0, La1j;->e:Ljava/lang/String;

    iget-object v6, p0, La1j;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;-><init>(Laab;ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
