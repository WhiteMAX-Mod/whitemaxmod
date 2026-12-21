.class public final Lfje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/sdk/snackbar/c;


# direct methods
.method public constructor <init>(Lone/me/sdk/snackbar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfje;->a:Lone/me/sdk/snackbar/c;

    return-void
.end method


# virtual methods
.method public final a()Ly6l;
    .locals 0

    iget-object p0, p0, Lfje;->a:Lone/me/sdk/snackbar/c;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfje;->a:Lone/me/sdk/snackbar/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->g:Lije;

    sget-object v0, Lhje;->c:Lhje;

    invoke-static {p0, v0}, Lone/me/sdk/snackbar/e;->b(Lije;Lhje;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lfje;->a:Lone/me/sdk/snackbar/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->g:Lije;

    sget-object v0, Lhje;->d:Lhje;

    invoke-static {p0, v0}, Lone/me/sdk/snackbar/e;->b(Lije;Lhje;)V

    return-void
.end method
