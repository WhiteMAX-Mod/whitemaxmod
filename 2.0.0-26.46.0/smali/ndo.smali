.class public final Lndo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgi1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v0

    iput-object v0, p0, Lndo;->a:Lgi1;

    return-void
.end method
