.class public final Lrk6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljf2;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhl6;

.field public g:I


# direct methods
.method public constructor <init>(Lhl6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrk6;->f:Lhl6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrk6;->e:Ljava/lang/Object;

    iget p1, p0, Lrk6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk6;->g:I

    iget-object p1, p0, Lrk6;->f:Lhl6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhl6;->I(Ljf2;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
