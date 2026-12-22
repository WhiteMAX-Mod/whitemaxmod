.class public final Lzxb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Lg9b;


# direct methods
.method public constructor <init>(Lul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lul;->b:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lzxb;->a:[B

    iget-object p1, p1, Lul;->c:Ljava/lang/Object;

    check-cast p1, Lg9b;

    iput-object p1, p0, Lzxb;->b:Lg9b;

    return-void
.end method
