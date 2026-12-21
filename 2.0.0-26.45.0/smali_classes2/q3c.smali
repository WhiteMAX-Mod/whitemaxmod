.class public final Lq3c;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/sdk/arch/store/ScopeId;

.field public final d:Lwt7;

.field public final e:Lwt7;


# direct methods
.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lq3c;->c:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lwt7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq3c;->d:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq3c;->e:Lwt7;

    return-void
.end method
