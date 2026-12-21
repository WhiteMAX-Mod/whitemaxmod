.class public final synthetic Luu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lwu5;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lqp5;

.field public final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lwu5;JJLqp5;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu5;->a:Lwu5;

    iput-wide p2, p0, Luu5;->b:J

    iput-wide p4, p0, Luu5;->c:J

    iput-object p6, p0, Luu5;->d:Lqp5;

    iput-object p7, p0, Luu5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Luu5;->a:Lwu5;

    iget-object v6, v1, Lwu5;->a:Ln1i;

    check-cast p1, Ld2l;

    iget-object v4, p0, Luu5;->d:Lqp5;

    invoke-virtual {v4}, Lqp5;->a()Z

    move-result p1

    const/4 v13, 0x1

    if-eqz p1, :cond_1

    iget p1, v4, Lqp5;->j:I

    if-nez p1, :cond_0

    move p1, v13

    :cond_0
    if-eq p1, v13, :cond_2

    :cond_1
    new-instance v7, Lvu5;

    iget-wide v8, p0, Luu5;->c:J

    iget-wide v2, p0, Luu5;->b:J

    move-wide v10, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lvu5;-><init>(JJLqp5;)V

    const/4 p1, 0x0

    invoke-static {v6, p1, v13, v7}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    new-instance v0, Lby3;

    iget-object v5, p0, Luu5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v0 .. v5}, Lby3;-><init>(Lwu5;JLqp5;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v6, p1, v13, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
