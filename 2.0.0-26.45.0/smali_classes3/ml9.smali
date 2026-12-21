.class public final Lml9;
.super Lx2b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    sget-object v0, Latm;->b:Latm;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lf3n;-><init>(Latm;Landroid/net/Uri;Z)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lf3n;
    .locals 0

    iget-object p0, p0, Lf3n;->b:Landroid/net/Uri;

    invoke-static {p0, p1}, Lf3n;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Lml9;

    invoke-direct {p1, p0}, Lml9;-><init>(Landroid/net/Uri;)V

    return-object p1
.end method
