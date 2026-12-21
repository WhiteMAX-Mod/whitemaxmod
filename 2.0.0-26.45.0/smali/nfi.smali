.class public final Lnfi;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:Lofi;

.field public final synthetic c:S

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lofi;IZ)V
    .locals 0

    iput-object p1, p0, Lnfi;->b:Lofi;

    iput-short p2, p0, Lnfi;->c:S

    iput-boolean p3, p0, Lnfi;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-short v0, p0, Lnfi;->c:S

    iget-boolean v1, p0, Lnfi;->d:Z

    iget-object p0, p0, Lnfi;->b:Lofi;

    invoke-virtual {p0, v0, v1}, Lofi;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
