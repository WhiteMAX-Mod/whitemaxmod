.class public final Lhr9;
.super Lc9b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    sget-object v0, Ld2n;->b:Ld2n;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lkcn;-><init>(Ld2n;Landroid/net/Uri;Z)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lkcn;
    .locals 0

    iget-object p0, p0, Lkcn;->b:Landroid/net/Uri;

    invoke-static {p0, p1}, Lkcn;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Lhr9;

    invoke-direct {p1, p0}, Lhr9;-><init>(Landroid/net/Uri;)V

    return-object p1
.end method
