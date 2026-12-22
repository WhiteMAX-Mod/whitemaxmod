.class public final Ldni;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:Leni;

.field public final synthetic c:S

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Leni;IZ)V
    .locals 0

    iput-object p1, p0, Ldni;->b:Leni;

    iput-short p2, p0, Ldni;->c:S

    iput-boolean p3, p0, Ldni;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-short v0, p0, Ldni;->c:S

    iget-boolean v1, p0, Ldni;->d:Z

    iget-object p0, p0, Ldni;->b:Leni;

    invoke-virtual {p0, v0, v1}, Leni;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
