.class public final Lcbn;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lun1;

.field public e:Ljava/util/ArrayList;

.field public f:Lwmh;

.field public g:Lwmh;

.field public h:Lq26;

.field public i:Lwmh;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfbn;

.field public m:I


# direct methods
.method public constructor <init>(Lfbn;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcbn;->l:Lfbn;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcbn;->k:Ljava/lang/Object;

    iget p1, p0, Lcbn;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcbn;->m:I

    iget-object p1, p0, Lcbn;->l:Lfbn;

    invoke-virtual {p1, p0}, Lfbn;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
