.class public final Llvc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Luvd;

.field public e:Ljava/util/ArrayList;

.field public f:Lped;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Iterator;

.field public i:Ly54;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:B

.field public m:I

.field public n:Z

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ltvc;

.field public r:I


# direct methods
.method public constructor <init>(Ltvc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Llvc;->q:Ltvc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llvc;->p:Ljava/lang/Object;

    iget p1, p0, Llvc;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llvc;->r:I

    iget-object p1, p0, Llvc;->q:Ltvc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltvc;->w(Luvd;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
