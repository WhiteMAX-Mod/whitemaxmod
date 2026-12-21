.class public final Lyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/nio/channels/CompletionHandler;


# instance fields
.field public final synthetic a:Lib3;

.field public final synthetic b:Lah1;

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lib3;Lah1;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg1;->a:Lib3;

    iput-object p2, p0, Lyg1;->b:Lah1;

    iput-object p3, p0, Lyg1;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)V
    .locals 3

    new-instance v0, Lmyh;

    invoke-direct {v0, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lxg1;

    iget-object v1, p0, Lyg1;->b:Lah1;

    iget-object v2, p0, Lyg1;->c:Ljava/nio/ByteBuffer;

    invoke-direct {p1, v1, v2}, Lxg1;-><init>(Lah1;Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Lyg1;->a:Lib3;

    invoke-virtual {p0, v0, p1}, Lib3;->r(Ljava/lang/Object;Lx09;)V

    return-void
.end method

.method public final completed(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw5m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyg1;->a(Ljava/io/Serializable;)V

    return-void
.end method

.method public final failed(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw5m;

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lyg1;->a(Ljava/io/Serializable;)V

    return-void
.end method
