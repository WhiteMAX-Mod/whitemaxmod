.class public final Lo67;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Ln67;


# direct methods
.method public constructor <init>(Ln67;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Lo67;->e:Ln67;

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

    iget-object p0, p0, Lo67;->e:Ln67;

    invoke-interface {p0}, Ln67;->dispose()V

    return-void
.end method
