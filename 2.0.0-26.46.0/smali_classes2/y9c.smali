.class public final Ly9c;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/sdk/arch/store/ScopeId;

.field public final d:Lly7;

.field public final e:Lly7;


# direct methods
.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ly9c;->c:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lly7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly9c;->d:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly9c;->e:Lly7;

    return-void
.end method
