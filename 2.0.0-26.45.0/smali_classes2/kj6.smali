.class public final synthetic Lkj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Ltn5;


# instance fields
.field public final synthetic a:Lb3b;

.field public final synthetic b:Ltvb;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb3b;Ltvb;Ljava/io/IOException;Z)V
    .locals 0

    iput-object p1, p0, Lkj6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkj6;->a:Lb3b;

    iput-object p3, p0, Lkj6;->b:Ltvb;

    iput-object p4, p0, Lkj6;->c:Ljava/io/IOException;

    iput-boolean p5, p0, Lkj6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lkj6;->e:Ljava/lang/Object;

    check-cast v0, Lvwl;

    move-object v1, p1

    check-cast v1, Lk1c;

    iget v2, v0, Lvwl;->b:I

    iget-object p1, v0, Lvwl;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf1c;

    iget-object v4, p0, Lkj6;->a:Lb3b;

    iget-object v5, p0, Lkj6;->b:Ltvb;

    iget-object v6, p0, Lkj6;->c:Ljava/io/IOException;

    iget-boolean v7, p0, Lkj6;->d:Z

    invoke-interface/range {v1 .. v7}, Lk1c;->h(ILf1c;Lb3b;Ltvb;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lkj6;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llj;

    iget-boolean v6, p0, Lkj6;->d:Z

    move-object v1, p1

    check-cast v1, Lmj;

    iget-object v3, p0, Lkj6;->a:Lb3b;

    iget-object v4, p0, Lkj6;->b:Ltvb;

    iget-object v5, p0, Lkj6;->c:Ljava/io/IOException;

    invoke-interface/range {v1 .. v6}, Lmj;->I(Llj;Lb3b;Ltvb;Ljava/io/IOException;Z)V

    return-void
.end method
