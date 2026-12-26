.class public final synthetic Liy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Lky5;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Let5;

.field public final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lky5;JJLet5;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy5;->a:Lky5;

    iput-wide p2, p0, Liy5;->b:J

    iput-wide p4, p0, Liy5;->c:J

    iput-object p6, p0, Liy5;->d:Let5;

    iput-object p7, p0, Liy5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Liy5;->a:Lky5;

    iget-object v6, v1, Lky5;->a:Lf9i;

    check-cast p1, Lpal;

    iget-object v4, p0, Liy5;->d:Let5;

    invoke-virtual {v4}, Let5;->a()Z

    move-result p1

    const/4 v13, 0x1

    if-eqz p1, :cond_1

    iget p1, v4, Let5;->j:I

    if-nez p1, :cond_0

    move p1, v13

    :cond_0
    if-eq p1, v13, :cond_2

    :cond_1
    new-instance v7, Ljy5;

    iget-wide v8, p0, Liy5;->c:J

    iget-wide v2, p0, Liy5;->b:J

    move-wide v10, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Ljy5;-><init>(JJLet5;)V

    const/4 p1, 0x0

    invoke-static {v6, p1, v13, v7}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    new-instance v0, Lo14;

    iget-object v5, p0, Liy5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v0 .. v5}, Lo14;-><init>(Lky5;JLet5;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v6, p1, v13, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
