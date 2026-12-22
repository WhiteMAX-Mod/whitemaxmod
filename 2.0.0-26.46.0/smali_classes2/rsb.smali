.class public final Lrsb;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lelf;

.field public final d:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lelf;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-direct {v0, v1}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lrsb;->c:Lelf;

    new-instance v1, Lz01;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lz01;-><init>(Lelf;B)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lypj;->a:Lxof;

    iget-object v3, p0, Lngn;->b:Lr16;

    invoke-static {v1, v3, v2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lrsb;->d:Lwkh;

    return-void
.end method
