.class public final Ltx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxhe;

.field public final b:Lnde;


# direct methods
.method public constructor <init>(Lxhe;Lnde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx4;->a:Lxhe;

    iput-object p2, p0, Ltx4;->b:Lnde;

    return-void
.end method

.method public static a(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Ljava/lang/Integer;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lsx4;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c([B)Liw3;
    .locals 4

    const-string v0, "got proto exception"

    const-string v1, "ChatProtoExceptionHandler"

    iget-object v2, p0, Ltx4;->b:Lnde;

    const/4 v3, 0x1

    :try_start_0
    iget-object p0, p0, Ltx4;->a:Lxhe;

    invoke-static {p1, p0}, Lk4h;->g([BLxhe;)Liw3;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-eqz v2, :cond_0

    new-instance p1, Lru/ok/tamtam/android/chat/ChatProtoException;

    invoke-direct {p1, p0}, Lru/ok/tamtam/android/chat/ChatProtoException;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1, v0, p1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v2, Lnde;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0, v3}, Lvqi;->E(Z)V

    goto :goto_0

    :catch_1
    move-exception p0

    if-eqz v2, :cond_0

    new-instance p1, Lru/ok/tamtam/android/chat/ChatProtoException;

    invoke-direct {p1, p0}, Lru/ok/tamtam/android/chat/ChatProtoException;-><init>(Ljava/lang/Exception;)V

    invoke-static {v1, v0, p1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v2, Lnde;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0, v3}, Lvqi;->E(Z)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
