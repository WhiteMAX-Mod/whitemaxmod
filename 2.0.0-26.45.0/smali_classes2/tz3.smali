.class public final synthetic Ltz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw47;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Lw47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltz3;->a:J

    iput-wide p3, p0, Ltz3;->b:J

    iput-object p5, p0, Ltz3;->c:Ljava/lang/String;

    iput-object p6, p0, Ltz3;->d:Lw47;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lrz3;

    new-instance v0, Lrz3;

    const/4 v7, 0x0

    iget-wide v1, p0, Ltz3;->a:J

    iget-wide v3, p0, Ltz3;->b:J

    iget-object v5, p0, Ltz3;->c:Ljava/lang/String;

    iget-object v6, p0, Ltz3;->d:Lw47;

    invoke-direct/range {v0 .. v7}, Lrz3;-><init>(JJLjava/lang/String;Lw47;Z)V

    return-object v0
.end method
