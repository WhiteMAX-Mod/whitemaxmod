.class public final Lfhl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

.field public e:Leah;

.field public f:Lgbh;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Llw6;

.field public j:Ljava/lang/String;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkhl;

.field public n:I


# direct methods
.method public constructor <init>(Lkhl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfhl;->m:Lkhl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfhl;->l:Ljava/lang/Object;

    iget p1, p0, Lfhl;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfhl;->n:I

    iget-object p1, p0, Lfhl;->m:Lkhl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkhl;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
