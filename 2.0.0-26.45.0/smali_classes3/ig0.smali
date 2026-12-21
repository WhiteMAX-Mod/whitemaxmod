.class public final Lig0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljg0;
    .locals 1

    new-instance v0, Ljg0;

    invoke-direct {v0, p0}, Ljg0;-><init>(Lig0;)V

    return-object v0
.end method

.method public final b(Z)Lsxn;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lig0;->e:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxn;

    return-object p0

    :cond_0
    iget-object p0, p0, Lig0;->d:Ljava/io/Serializable;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxn;

    return-object p0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lig0;->a:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lig0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e(Leh0;)V
    .locals 0

    iput-object p1, p0, Lig0;->e:Ljava/lang/Object;

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lig0;->b:J

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lig0;->d:Ljava/io/Serializable;

    return-void
.end method
