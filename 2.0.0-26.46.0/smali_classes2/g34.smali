.class public final synthetic Lg34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li97;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Li97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg34;->a:J

    iput-wide p3, p0, Lg34;->b:J

    iput-object p5, p0, Lg34;->c:Ljava/lang/String;

    iput-object p6, p0, Lg34;->d:Li97;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Le34;

    new-instance v0, Le34;

    const/4 v7, 0x0

    iget-wide v1, p0, Lg34;->a:J

    iget-wide v3, p0, Lg34;->b:J

    iget-object v5, p0, Lg34;->c:Ljava/lang/String;

    iget-object v6, p0, Lg34;->d:Li97;

    invoke-direct/range {v0 .. v7}, Le34;-><init>(JJLjava/lang/String;Li97;Z)V

    return-object v0
.end method
