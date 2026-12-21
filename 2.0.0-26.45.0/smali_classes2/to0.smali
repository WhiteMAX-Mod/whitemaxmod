.class public final Lto0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lho0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luo0;

.field public g:I


# direct methods
.method public constructor <init>(Luo0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lto0;->f:Luo0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lto0;->e:Ljava/lang/Object;

    iget p1, p0, Lto0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lto0;->g:I

    iget-object p1, p0, Lto0;->f:Luo0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luo0;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
