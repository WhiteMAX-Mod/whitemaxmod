.class public final Lph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic a:Lsh1;

.field public final synthetic b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lsh1;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph1;->a:Lsh1;

    iput-object p2, p0, Lph1;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw5i;

    iget-object p1, p2, Lw5i;->a:Ljava/lang/Object;

    check-cast p3, Ln76;

    iget-object p1, p0, Lph1;->a:Lsh1;

    iget-object p0, p0, Lph1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Lsh1;->q(Ljava/nio/ByteBuffer;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
