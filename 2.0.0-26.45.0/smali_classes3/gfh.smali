.class public final Lgfh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lw00;

.field public e:Lone/me/selfservice/InstallSource;

.field public f:Ljjc;

.field public g:Lf4a;

.field public h:Lpfd;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Llfh;

.field public k:I


# direct methods
.method public constructor <init>(Llfh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lgfh;->j:Llfh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgfh;->i:Ljava/lang/Object;

    iget p1, p0, Lgfh;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgfh;->k:I

    iget-object p1, p0, Lgfh;->j:Llfh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llfh;->F(Lw00;Lone/me/selfservice/InstallSource;Ljjc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
