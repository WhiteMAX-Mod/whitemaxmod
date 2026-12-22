.class public final Lqh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/nio/channels/CompletionHandler;


# instance fields
.field public final synthetic a:Lre3;

.field public final synthetic b:Lsh1;

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lre3;Lsh1;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh1;->a:Lre3;

    iput-object p2, p0, Lqh1;->b:Lsh1;

    iput-object p3, p0, Lqh1;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)V
    .locals 3

    new-instance v0, Lw5i;

    invoke-direct {v0, p1}, Lw5i;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lph1;

    iget-object v1, p0, Lqh1;->b:Lsh1;

    iget-object v2, p0, Lqh1;->c:Ljava/nio/ByteBuffer;

    invoke-direct {p1, v1, v2}, Lph1;-><init>(Lsh1;Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Lqh1;->a:Lre3;

    invoke-virtual {p0, v0, p1}, Lre3;->r(Ljava/lang/Object;Lm69;)V

    return-void
.end method

.method public final completed(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lpem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqh1;->a(Ljava/io/Serializable;)V

    return-void
.end method

.method public final failed(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpem;

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lqh1;->a(Ljava/io/Serializable;)V

    return-void
.end method
