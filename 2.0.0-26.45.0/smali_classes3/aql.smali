.class public final Laql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzpl;

.field public final b:Laqj;


# direct methods
.method public constructor <init>(Lilh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lilh;->b:Ljava/lang/Object;

    check-cast v0, Lzpl;

    iput-object v0, p0, Laql;->a:Lzpl;

    iget-object p1, p1, Lilh;->c:Ljava/lang/Object;

    check-cast p1, Laqj;

    iput-object p1, p0, Laql;->b:Laqj;

    return-void
.end method
