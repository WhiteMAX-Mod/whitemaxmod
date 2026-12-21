.class public final Limb;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lkef;

.field public final d:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lkef;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-direct {v0, v1}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Limb;->c:Lkef;

    new-instance v1, Lf01;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lf01;-><init>(Lkef;B)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lhij;->a:Lfyl;

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3, v2, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Limb;->d:Lpdh;

    return-void
.end method
