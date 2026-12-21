.class public final Lwm1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lxm1;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lr27;

.field public h:Lpc5;

.field public i:Lsm1;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxm1;

.field public l:I


# direct methods
.method public constructor <init>(Lxm1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwm1;->k:Lxm1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwm1;->j:Ljava/lang/Object;

    iget p1, p0, Lwm1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwm1;->l:I

    iget-object p1, p0, Lwm1;->k:Lxm1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxm1;->j(Ljava/lang/String;Lr27;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
