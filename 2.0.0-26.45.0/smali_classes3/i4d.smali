.class public final Li4d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Landroid/net/ConnectivityManager;

.field public f:Le4d;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk4d;

.field public j:I


# direct methods
.method public constructor <init>(Lk4d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Li4d;->i:Lk4d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Li4d;->h:Ljava/lang/Object;

    iget p1, p0, Li4d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4d;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Li4d;->i:Lk4d;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk4d;->c(Landroid/content/Context;Ljava/lang/String;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
