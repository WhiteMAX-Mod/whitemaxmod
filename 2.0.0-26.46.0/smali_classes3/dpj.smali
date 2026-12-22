.class public final Ldpj;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Llbk;

.field public final d:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ldpj;->c:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ldpj;->d:Lwkh;

    return-void
.end method
