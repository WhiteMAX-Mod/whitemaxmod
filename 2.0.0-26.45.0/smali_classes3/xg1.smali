.class public final Lxg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:Lah1;

.field public final synthetic b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lah1;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg1;->a:Lah1;

    iput-object p2, p0, Lxg1;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lmyh;

    iget-object p1, p2, Lmyh;->a:Ljava/lang/Object;

    check-cast p3, Ls36;

    iget-object p1, p0, Lxg1;->a:Lah1;

    iget-object p0, p0, Lxg1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Lah1;->q(Ljava/nio/ByteBuffer;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
