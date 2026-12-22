.class public final synthetic Lnbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnbf;->a:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lobf;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p2, Lobf;->b:Z

    if-nez v2, :cond_0

    iget-boolean v2, p2, Lobf;->c:Z

    if-nez v2, :cond_0

    iget-object v2, p2, Lobf;->d:Llaf;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Lmaf;

    if-eqz v2, :cond_1

    iget-boolean p2, p2, Lobf;->a:Z

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lnbf;->a:Z

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    invoke-direct {v3, p1, p2, v0}, Lmaf;-><init>(ZZZ)V

    return-object v3
.end method
