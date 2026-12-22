.class public final Lky5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy5;


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky5;->a:Lf9i;

    new-instance p1, Lsq;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lky5;->b:Lsq;

    return-void
.end method
