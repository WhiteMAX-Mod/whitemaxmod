.class public final Lbvc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Luvd;

.field public e:Luvd;

.field public f:Ljava/util/Map;

.field public g:Ltvc;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcvc;

.field public k:I


# direct methods
.method public constructor <init>(Lcvc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lbvc;->j:Lcvc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbvc;->i:Ljava/lang/Object;

    iget p1, p0, Lbvc;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbvc;->k:I

    iget-object p1, p0, Lbvc;->j:Lcvc;

    invoke-virtual {p1, p0}, Lcvc;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
