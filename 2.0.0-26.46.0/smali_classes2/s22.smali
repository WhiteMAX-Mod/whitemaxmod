.class public final Ls22;
.super Lds6;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lt22;


# direct methods
.method public constructor <init>(Lt22;)V
    .locals 0

    iput-object p1, p0, Ls22;->t:Lt22;

    invoke-direct {p0}, Lds6;-><init>()V

    return-void
.end method


# virtual methods
.method public final p()J
    .locals 2

    iget-object p0, p0, Ls22;->t:Lt22;

    iget-object p0, p0, Lt22;->t:Lmye;

    iget p0, p0, Lmye;->a:I

    if-nez p0, :cond_0

    const-wide/16 v0, 0x96

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
