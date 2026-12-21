.class public final synthetic Lgbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Ljbc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsj1;

.field public final synthetic d:Lwj1;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljbc;Ljava/lang/String;Lsj1;Lwj1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbc;->a:Ljbc;

    iput-object p2, p0, Lgbc;->b:Ljava/lang/String;

    iput-object p3, p0, Lgbc;->c:Lsj1;

    iput-object p4, p0, Lgbc;->d:Lwj1;

    iput-wide p5, p0, Lgbc;->e:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lgbc;->a:Ljbc;

    iget-object v4, p0, Lgbc;->b:Ljava/lang/String;

    iget-object v2, p0, Lgbc;->c:Lsj1;

    iget-object v3, p0, Lgbc;->d:Lwj1;

    iget-wide v5, p0, Lgbc;->e:J

    sget-object p0, Lw5m;->a:Lw5m;

    iget-object v1, v0, Ljbc;->E:Lgtc;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "Side button click with empty callbackId, msgId="

    invoke-static {v5, v6, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v0, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v7}, Lgtc;->a(Lsj1;Lwj1;Ljava/lang/String;JI)V

    return-object p0
.end method
