.class public final Lys8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzs8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxs8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys8;->a:Ljava/lang/String;

    new-instance v0, Lzs8;

    invoke-direct {v0, p1, p2}, Lzs8;-><init>(Ljava/lang/Object;Lxs8;)V

    iput-object v0, p0, Lys8;->b:Lzs8;

    return-void
.end method
