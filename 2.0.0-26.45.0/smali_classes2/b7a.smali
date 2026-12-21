.class public final Lb7a;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ld7a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld7a;

.field public g:I


# direct methods
.method public constructor <init>(Ld7a;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb7a;->f:Ld7a;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb7a;->e:Ljava/lang/Object;

    iget p1, p0, Lb7a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb7a;->g:I

    iget-object p1, p0, Lb7a;->f:Ld7a;

    invoke-static {p1, p0}, Ld7a;->j(Ld7a;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
