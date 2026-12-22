.class public final Lrcb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcb;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lrcb;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    new-instance v0, Lb5f;

    const-string v1, "settingsType"

    const-string v2, "Design"

    invoke-direct {v0, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    const-string v2, "paramValue"

    invoke-direct {v1, v2, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const-string p1, "toggle"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "automatically"

    :goto_0
    new-instance p2, Lb5f;

    const-string v2, "typeOfChange"

    invoke-direct {p2, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v2, "paramAdditionally"

    invoke-direct {p2, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object p1

    const/16 p2, 0x8

    const-string v0, "SETTINGS"

    const-string v1, "LANGUAGE"

    invoke-static {p0, v0, v1, p1, p2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
