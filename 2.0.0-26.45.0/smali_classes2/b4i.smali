.class public final Lb4i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt1i;

.field public g:I


# direct methods
.method public constructor <init>(Lt1i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb4i;->f:Lt1i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb4i;->e:Ljava/lang/Object;

    iget p1, p0, Lb4i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb4i;->g:I

    iget-object p1, p0, Lb4i;->f:Lt1i;

    invoke-virtual {p1, p0}, Lt1i;->l(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
