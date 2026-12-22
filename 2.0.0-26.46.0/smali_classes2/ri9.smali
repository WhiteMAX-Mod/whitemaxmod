.class public final Lri9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lamd;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsi9;

.field public g:I


# direct methods
.method public constructor <init>(Lsi9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lri9;->f:Lsi9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lri9;->e:Ljava/lang/Object;

    iget p1, p0, Lri9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lri9;->g:I

    iget-object p1, p0, Lri9;->f:Lsi9;

    invoke-virtual {p1, p0}, Lsi9;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
