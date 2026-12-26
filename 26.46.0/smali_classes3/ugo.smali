.class public final Lugo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lzj;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxho;

.field public j:I


# direct methods
.method public constructor <init>(Lxho;Ly16;)V
    .locals 0

    iput-object p1, p0, Lugo;->i:Lxho;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lugo;->h:Ljava/lang/Object;

    iget p1, p0, Lugo;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lugo;->j:I

    iget-object p1, p0, Lugo;->i:Lxho;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxho;->d(Ljava/lang/String;Ljava/lang/Object;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
