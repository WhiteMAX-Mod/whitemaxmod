.class public final Lqjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltrm;
.implements Lt2a;
.implements Lvrl;


# instance fields
.field public final a:Lrye;


# direct methods
.method public constructor <init>(Lrye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjg;->a:Lrye;

    return-void
.end method


# virtual methods
.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Lqjg;->a:Lrye;

    return-object p0
.end method

.method public final p()I
    .locals 1

    sget-object v0, Ln2a;->j0:Lvs0;

    invoke-interface {p0, v0}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
