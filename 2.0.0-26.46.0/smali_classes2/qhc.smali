.class public final synthetic Lqhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lthc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnk1;

.field public final synthetic d:Lqk1;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lthc;Ljava/lang/String;Lnk1;Lqk1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhc;->a:Lthc;

    iput-object p2, p0, Lqhc;->b:Ljava/lang/String;

    iput-object p3, p0, Lqhc;->c:Lnk1;

    iput-object p4, p0, Lqhc;->d:Lqk1;

    iput-wide p5, p0, Lqhc;->e:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqhc;->a:Lthc;

    iget-object v4, p0, Lqhc;->b:Ljava/lang/String;

    iget-object v2, p0, Lqhc;->c:Lnk1;

    iget-object v3, p0, Lqhc;->d:Lqk1;

    iget-wide v5, p0, Lqhc;->e:J

    sget-object p0, Lpem;->a:Lpem;

    iget-object v1, v0, Lthc;->E:Lnzc;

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

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "Side button click with empty callbackId, msgId="

    invoke-static {v5, v6, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v0, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v7}, Lnzc;->a(Lnk1;Lqk1;Ljava/lang/String;JI)V

    return-object p0
.end method
