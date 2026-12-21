.class public final Lct6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0h;


# instance fields
.field public a:Le0h;


# direct methods
.method public static a(Lct6;Le0h;)V
    .locals 1

    iget-object v0, p0, Lct6;->a:Le0h;

    if-nez v0, :cond_0

    iput-object p1, p0, Lct6;->a:Le0h;

    return-void

    :cond_0
    invoke-static {}, Ltz;->s()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lct6;->a:Le0h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ltz;->s()V

    const/4 p0, 0x0

    return-object p0
.end method
