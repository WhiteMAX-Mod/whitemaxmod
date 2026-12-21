.class public final Li0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ll0j;

.field public f:I


# direct methods
.method public constructor <init>(Ll0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Li0j;->e:Ll0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li0j;->d:Ljava/lang/Object;

    iget p1, p0, Li0j;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li0j;->f:I

    iget-object p1, p0, Li0j;->e:Ll0j;

    invoke-virtual {p1, p0}, Ll0j;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
