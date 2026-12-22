.class public final Lix6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7h;


# instance fields
.field public a:Lf7h;


# direct methods
.method public static a(Lix6;Lf7h;)V
    .locals 1

    iget-object v0, p0, Lix6;->a:Lf7h;

    if-nez v0, :cond_0

    iput-object p1, p0, Lix6;->a:Lf7h;

    return-void

    :cond_0
    invoke-static {}, Lj00;->s()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lix6;->a:Lf7h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return-object p0
.end method
