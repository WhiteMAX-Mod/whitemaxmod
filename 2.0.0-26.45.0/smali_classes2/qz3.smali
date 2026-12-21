.class public final synthetic Lqz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lpcc;

.field public final synthetic b:Ljg0;

.field public final synthetic c:Leh0;

.field public final synthetic d:Lw47;


# direct methods
.method public synthetic constructor <init>(Lpcc;Ljg0;Leh0;Lw47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz3;->a:Lpcc;

    iput-object p2, p0, Lqz3;->b:Ljg0;

    iput-object p3, p0, Lqz3;->c:Leh0;

    iput-object p4, p0, Lqz3;->d:Lw47;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lrz3;

    new-instance v0, Lrz3;

    iget-object p1, p0, Lqz3;->a:Lpcc;

    iget-wide v1, p1, Lr21;->a:J

    iget-object p1, p0, Lqz3;->b:Ljg0;

    iget-wide v3, p1, Ljg0;->a:J

    iget-object p1, p0, Lqz3;->c:Leh0;

    iget-object v5, p1, Leh0;->t:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v6, p0, Lqz3;->d:Lw47;

    invoke-direct/range {v0 .. v7}, Lrz3;-><init>(JJLjava/lang/String;Lw47;Z)V

    return-object v0
.end method
