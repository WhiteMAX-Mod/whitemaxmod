.class public final Lsr5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwr5;

.field public h:I


# direct methods
.method public constructor <init>(Lwr5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsr5;->g:Lwr5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr5;->f:Ljava/lang/Object;

    iget p1, p0, Lsr5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr5;->h:I

    iget-object p1, p0, Lsr5;->g:Lwr5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwr5;->c(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
