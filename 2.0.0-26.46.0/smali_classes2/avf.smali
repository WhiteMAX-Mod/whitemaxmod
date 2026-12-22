.class public final synthetic Lavf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lavf;->a:J

    iput-object p3, p0, Lavf;->b:Ljava/lang/Long;

    iput-object p4, p0, Lavf;->c:Ljava/lang/Long;

    iput-boolean p5, p0, Lavf;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbm6;

    const-string v0, ":pins"

    iput-object v0, p1, Lbm6;->a:Ljava/lang/String;

    const-string v0, "id"

    iget-wide v1, p0, Lavf;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lavf;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v1, "message_id"

    invoke-static {v0, p1, v1}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lavf;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v1, "parent_id"

    invoke-static {v0, p1, v1}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    iget-boolean p0, p0, Lavf;->d:Z

    if-eqz p0, :cond_1

    const-string p0, "local"

    goto :goto_0

    :cond_1
    const-string p0, "server"

    :goto_0
    const-string v0, "parent_type"

    invoke-virtual {p1, v0, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
