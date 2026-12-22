.class public final Lcmh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/os/Bundle;

.field public e:Lone/me/selfservice/InstallSource;

.field public f:Lone/me/selfservice/analytics/AppType;

.field public g:Lrmh;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lrmh;

.field public j:I


# direct methods
.method public constructor <init>(Lrmh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcmh;->i:Lrmh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcmh;->h:Ljava/lang/Object;

    iget p1, p0, Lcmh;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcmh;->j:I

    iget-object p1, p0, Lcmh;->i:Lrmh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrmh;->v(Landroid/os/Bundle;Lone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
