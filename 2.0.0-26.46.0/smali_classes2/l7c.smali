.class public final Ll7c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lpkf;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ll7c;->a:Z

    const-class v0, Ll7c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll7c;->b:Ljava/lang/String;

    iput-object p1, p0, Ll7c;->c:Lbza;

    iput-object p2, p0, Ll7c;->d:Lbza;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Init with isAnyAutoplayAvailable="

    invoke-static {v1, p4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lf09;

    const/16 p2, 0x12

    invoke-direct {p1, p3, p0, p2}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ll7c;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    iget-boolean v0, p0, Ll7c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Ll7c;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Autoplay is fully disabled"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    iget-object v0, p0, Ll7c;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->i()Z

    move-result v0

    iget-object v2, p0, Ll7c;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp5;

    invoke-interface {v2}, Lbp5;->b()Lup5;

    move-result-object v2

    sget-object v3, Lup5;->c:Lup5;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p1, :cond_2

    if-ne p1, v4, :cond_3

    return v2

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {p0}, Ll7c;->b()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->c:Lgtm;

    const-string p1, "app.media.load.roaming"

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0, p1, v1}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v4
.end method

.method public final b()Lkhg;
    .locals 0

    iget-object p0, p0, Ll7c;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    return-object p0
.end method
