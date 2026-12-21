.class public final Lpem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwbm;

.field public final b:Lftm;


# direct methods
.method public constructor <init>(Lwbm;Lftm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpem;->a:Lwbm;

    iput-object p2, p0, Lpem;->b:Lftm;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lwbm;->c:Lvfm;

    sget-object p1, Lvfm;->c:Lvfm;

    if-eq p0, p1, :cond_0

    const-string p1, "video conversion must be applicable only for Video, provided type: "

    invoke-static {p1, p0}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method
