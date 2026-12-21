.class public final Lo8l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

.field public e:Lc3h;

.field public f:Lc4h;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lfs6;

.field public j:Ljava/lang/String;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt8l;

.field public n:I


# direct methods
.method public constructor <init>(Lt8l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lo8l;->m:Lt8l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo8l;->l:Ljava/lang/Object;

    iget p1, p0, Lo8l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo8l;->n:I

    iget-object p1, p0, Lo8l;->m:Lt8l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt8l;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
