.class public final Ly4m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/selfservice/ui/TransparentActivity;

.field public g:I


# direct methods
.method public constructor <init>(Lone/me/selfservice/ui/TransparentActivity;Ly16;)V
    .locals 0

    iput-object p1, p0, Ly4m;->f:Lone/me/selfservice/ui/TransparentActivity;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly4m;->e:Ljava/lang/Object;

    iget p1, p0, Ly4m;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly4m;->g:I

    sget p1, Lone/me/selfservice/ui/TransparentActivity;->D:I

    iget-object p1, p0, Ly4m;->f:Lone/me/selfservice/ui/TransparentActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/selfservice/ui/TransparentActivity;->z(Lone/me/selfservice/internal/InstallOutcome$Failed;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
