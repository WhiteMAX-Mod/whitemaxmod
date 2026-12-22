.class public final Lwb5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lbd0;

.field public f:Lyic;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcah;

.field public i:I


# direct methods
.method public constructor <init>(Lcah;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwb5;->h:Lcah;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lwb5;->g:Ljava/lang/Object;

    iget p1, p0, Lwb5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb5;->i:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lwb5;->h:Lcah;

    invoke-virtual {v2, v0, v1, p1, p0}, Lcah;->a(JLbd0;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
