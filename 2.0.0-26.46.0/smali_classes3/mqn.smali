.class public final Lmqn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lhqn;

.field public e:Lqqn;

.field public f:Lcqn;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnqn;

.field public i:I


# direct methods
.method public constructor <init>(Lnqn;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmqn;->h:Lnqn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmqn;->g:Ljava/lang/Object;

    iget p1, p0, Lmqn;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmqn;->i:I

    iget-object p1, p0, Lmqn;->h:Lnqn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnqn;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
