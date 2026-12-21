.class public final Lolk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lslk;

.field public e:Lulk;

.field public f:Ld7j;

.field public g:Llmk;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Lwmh;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lslk;

.field public m:I


# direct methods
.method public constructor <init>(Lslk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lolk;->l:Lslk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lolk;->k:Ljava/lang/Object;

    iget p1, p0, Lolk;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lolk;->m:I

    iget-object p1, p0, Lolk;->l:Lslk;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lslk;->i(Lslk;Lulk;Ld7j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
