.class public final Lydh;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:Lag3;

.field public final synthetic c:Lzf9;

.field public final synthetic d:Lhf;


# direct methods
.method public constructor <init>(Lag3;Lzf9;Lhf;)V
    .locals 0

    iput-object p1, p0, Lydh;->b:Lag3;

    iput-object p2, p0, Lydh;->c:Lzf9;

    iput-object p3, p0, Lydh;->d:Lhf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lydh;->b:Lag3;

    iget-object v0, v0, Lag3;->b:Lsz8;

    iget-object v1, p0, Lydh;->c:Lzf9;

    invoke-virtual {v1}, Lzf9;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lydh;->d:Lhf;

    iget-object p0, p0, Lhf;->h:Lvr9;

    iget-object p0, p0, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lsz8;->z(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
