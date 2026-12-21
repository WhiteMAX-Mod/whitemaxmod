.class public final Leyl;
.super Lval;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyl;->d:Ljava/lang/String;

    iput-object p2, p0, Leyl;->e:Ljava/lang/String;

    iput-boolean p3, p0, Leyl;->f:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response(isForce="

    const-string v1, ")"

    iget-boolean p0, p0, Leyl;->f:Z

    invoke-static {v0, v1, p0}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
