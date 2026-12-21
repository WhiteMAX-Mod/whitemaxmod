.class public final Llml;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljavax/net/ssl/SSLEngineResult;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltml;

.field public g:I


# direct methods
.method public constructor <init>(Ltml;Lhy5;)V
    .locals 0

    iput-object p1, p0, Llml;->f:Ltml;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llml;->e:Ljava/lang/Object;

    iget p1, p0, Llml;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llml;->g:I

    iget-object p1, p0, Llml;->f:Ltml;

    invoke-virtual {p1, p0}, Ltml;->h(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
