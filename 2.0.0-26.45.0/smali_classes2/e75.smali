.class public final Le75;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf75;

.field public g:I


# direct methods
.method public constructor <init>(Lf75;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le75;->f:Lf75;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le75;->e:Ljava/lang/Object;

    iget p1, p0, Le75;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le75;->g:I

    iget-object p1, p0, Le75;->f:Lf75;

    invoke-virtual {p1, p0}, Lf75;->b(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
