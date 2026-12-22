.class public final Lxlh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/selfservice/InstallSource;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrmh;

.field public g:I


# direct methods
.method public constructor <init>(Lrmh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxlh;->f:Lrmh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxlh;->e:Ljava/lang/Object;

    iget p1, p0, Lxlh;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxlh;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxlh;->f:Lrmh;

    invoke-virtual {v1, p1, v0, p0}, Lrmh;->g(Lone/me/selfservice/InstallSource;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
