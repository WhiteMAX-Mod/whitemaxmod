.class public final Lo02;
.super Lho6;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lp02;


# direct methods
.method public constructor <init>(Lp02;)V
    .locals 0

    iput-object p1, p0, Lo02;->t:Lp02;

    invoke-direct {p0}, Lho6;-><init>()V

    return-void
.end method


# virtual methods
.method public final p()J
    .locals 2

    iget-object p0, p0, Lo02;->t:Lp02;

    iget-object p0, p0, Lp02;->t:Lyre;

    iget p0, p0, Lyre;->a:I

    if-nez p0, :cond_0

    const-wide/16 v0, 0x96

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
