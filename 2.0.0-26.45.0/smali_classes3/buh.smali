.class public final Lbuh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lval;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcuh;

.field public g:I


# direct methods
.method public constructor <init>(Lcuh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lbuh;->f:Lcuh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbuh;->e:Ljava/lang/Object;

    iget p1, p0, Lbuh;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbuh;->g:I

    iget-object p1, p0, Lbuh;->f:Lcuh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcuh;->g(Lval;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
