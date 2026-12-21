.class public final Lj4d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Network;

.field public e:Le09;

.field public f:Le09;

.field public g:Lgth;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk4d;

.field public k:I


# direct methods
.method public constructor <init>(Lk4d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj4d;->j:Lk4d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lj4d;->i:Ljava/lang/Object;

    iget p1, p0, Lj4d;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4d;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lj4d;->j:Lk4d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lk4d;->d(Lc2e;Landroid/net/Network;Ljava/lang/String;Le09;ZLe09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
