.class public final Lle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .locals 1

    iget-object p0, p0, Lle;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Llye;

    const-string v0, "chatId"

    invoke-direct {p3, v0, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p4, Llye;

    const-string p5, "linkId"

    invoke-direct {p4, p5, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lv;->c(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    new-instance p2, Llye;

    const-string p5, "entryPoint"

    invoke-direct {p2, p5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x4

    const-string p4, "additional_link_copy"

    invoke-static {p0, p4, p1, p2, p3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    return-void
.end method

.method public final b(IJJ)V
    .locals 1

    iget-object p0, p0, Lle;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Llye;

    const-string v0, "chatId"

    invoke-direct {p3, v0, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p4, Llye;

    const-string p5, "linkId"

    invoke-direct {p4, p5, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lv;->c(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    new-instance p2, Llye;

    const-string p5, "entryPoint"

    invoke-direct {p2, p5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x4

    const-string p4, "additional_link_delete"

    invoke-static {p0, p4, p1, p2, p3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    return-void
.end method
