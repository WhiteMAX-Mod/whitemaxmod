.class public final Lf6i;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Lre3;


# direct methods
.method public constructor <init>(Lre3;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Lf6i;->e:Lre3;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lf6i;->e:Lre3;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method
