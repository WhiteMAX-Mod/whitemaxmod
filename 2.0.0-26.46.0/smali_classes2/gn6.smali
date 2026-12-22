.class public final synthetic Lgn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lhr5;


# instance fields
.field public final synthetic a:Lg9b;

.field public final synthetic b:Le2c;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 0

    iput-object p1, p0, Lgn6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgn6;->a:Lg9b;

    iput-object p3, p0, Lgn6;->b:Le2c;

    iput-object p4, p0, Lgn6;->c:Ljava/io/IOException;

    iput-boolean p5, p0, Lgn6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lgn6;->e:Ljava/lang/Object;

    check-cast v0, Lk5m;

    move-object v1, p1

    check-cast v1, Lt7c;

    iget v2, v0, Lk5m;->b:I

    iget-object p1, v0, Lk5m;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lo7c;

    iget-object v4, p0, Lgn6;->a:Lg9b;

    iget-object v5, p0, Lgn6;->b:Le2c;

    iget-object v6, p0, Lgn6;->c:Ljava/io/IOException;

    iget-boolean v7, p0, Lgn6;->d:Z

    invoke-interface/range {v1 .. v7}, Lt7c;->h(ILo7c;Lg9b;Le2c;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lgn6;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxj;

    iget-boolean v6, p0, Lgn6;->d:Z

    move-object v1, p1

    check-cast v1, Lyj;

    iget-object v3, p0, Lgn6;->a:Lg9b;

    iget-object v4, p0, Lgn6;->b:Le2c;

    iget-object v5, p0, Lgn6;->c:Ljava/io/IOException;

    invoke-interface/range {v1 .. v6}, Lyj;->I(Lxj;Lg9b;Le2c;Ljava/io/IOException;Z)V

    return-void
.end method
