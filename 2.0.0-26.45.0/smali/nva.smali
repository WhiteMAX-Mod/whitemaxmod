.class public final Lnva;
.super Lmva;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final a:Lzva;

.field public final b:Ls36;


# direct methods
.method public constructor <init>(Lzva;Ls36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnva;->a:Lzva;

    iput-object p2, p0, Lnva;->b:Ls36;

    iget-object p0, p1, Lzva;->c:Ldva;

    sget-object p1, Ldva;->a:Ldva;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Llpo;->h(Ls36;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Ls36;
    .locals 0

    iget-object p0, p0, Lnva;->b:Ls36;

    return-object p0
.end method

.method public final q(Lxva;Lcva;)V
    .locals 1

    iget-object p1, p0, Lnva;->a:Lzva;

    iget-object p2, p1, Lzva;->c:Ldva;

    sget-object v0, Ldva;->a:Ldva;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    iget-object p0, p0, Lnva;->b:Ls36;

    invoke-static {p0}, Llpo;->h(Ls36;)V

    :cond_0
    return-void
.end method
