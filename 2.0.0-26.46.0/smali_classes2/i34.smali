.class public final Li34;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lwh0;

.field public f:Ljs3;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk34;

.field public j:I


# direct methods
.method public constructor <init>(Lk34;Ly16;)V
    .locals 0

    iput-object p1, p0, Li34;->i:Lk34;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li34;->h:Ljava/lang/Object;

    iget p1, p0, Li34;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li34;->j:I

    iget-object p1, p0, Li34;->i:Lk34;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lk34;->e1(Ljava/lang/String;Lwh0;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
