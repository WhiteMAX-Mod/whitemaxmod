.class public final Lczj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy5;
.implements Lg46;


# instance fields
.field public final a:Lhy5;

.field public final b:Ls36;


# direct methods
.method public constructor <init>(Lhy5;Ls36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczj;->a:Lhy5;

    iput-object p2, p0, Lczj;->b:Ls36;

    return-void
.end method


# virtual methods
.method public final f()Lg46;
    .locals 1

    iget-object p0, p0, Lczj;->a:Lhy5;

    instance-of v0, p0, Lg46;

    if-eqz v0, :cond_0

    check-cast p0, Lg46;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Ls36;
    .locals 0

    iget-object p0, p0, Lczj;->b:Ls36;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lczj;->a:Lhy5;

    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    return-void
.end method
