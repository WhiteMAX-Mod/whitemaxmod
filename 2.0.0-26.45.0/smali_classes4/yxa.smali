.class public final synthetic Lyxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyxa;->a:J

    iput-object p3, p0, Lyxa;->b:Ljava/lang/String;

    iput-object p4, p0, Lyxa;->c:Ljava/lang/Boolean;

    iput-object p5, p0, Lyxa;->d:Ljava/lang/Long;

    iput-object p6, p0, Lyxa;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfi6;

    const-string v0, ":chats"

    iput-object v0, p1, Lfi6;->a:Ljava/lang/String;

    const-string v0, "id"

    iget-wide v1, p0, Lyxa;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v1, "local"

    invoke-virtual {p1, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lyxa;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "payload"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyxa;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v1, "highlight_message"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lyxa;->d:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v1, "message_id"

    invoke-static {v0, p1, v1}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lyxa;->e:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v0, "additional_join_link"

    invoke-virtual {p1, v0, p0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
