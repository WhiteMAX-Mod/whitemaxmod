.class public final Ltc9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lnc9;

.field public f:Lumh;

.field public g:Ljava/util/List;

.field public h:Lnc9;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvc9;

.field public m:I


# direct methods
.method public constructor <init>(Lvc9;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ltc9;->l:Lvc9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltc9;->k:Ljava/lang/Object;

    iget p1, p0, Ltc9;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltc9;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltc9;->l:Lvc9;

    invoke-virtual {v1, p1, v0, p1, p0}, Lvc9;->E(Ljava/util/List;ILnc9;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
