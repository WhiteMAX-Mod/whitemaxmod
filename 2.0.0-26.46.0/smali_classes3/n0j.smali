.class public final Ln0j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln0j;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/net/Uri;I)Landroid/net/Uri;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "action"

    const-string v1, "reset-session"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p0
.end method

.method public static b(ILjava/lang/String;)Landroid/net/Uri;
    .locals 8

    sget-object v0, Ln0j;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "https://go.max.ru/recovery"

    if-eqz p1, :cond_2

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Lu5i;

    invoke-direct {v4, v3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    nop

    instance-of v4, v3, Lu5i;

    if-eqz v4, :cond_1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Parsing sessionInit.recoveryUrl:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " returns error:"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, v0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p0}, Ln0j;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, p0}, Ln0j;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {p1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "SessionInit.recoveryUrl is empty, try use default"

    invoke-virtual {p1, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p0}, Ln0j;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
