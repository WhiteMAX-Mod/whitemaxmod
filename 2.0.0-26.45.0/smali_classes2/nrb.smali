.class public final Lnrb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Lb3b;


# direct methods
.method public constructor <init>(Lil;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lil;->b:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lnrb;->a:[B

    iget-object p1, p1, Lil;->c:Ljava/lang/Object;

    check-cast p1, Lb3b;

    iput-object p1, p0, Lnrb;->b:Lb3b;

    return-void
.end method
