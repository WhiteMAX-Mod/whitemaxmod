.class public final La9i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lecl;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lh9i;

.field public g:I


# direct methods
.method public constructor <init>(Lh9i;Ljy5;)V
    .locals 0

    iput-object p1, p0, La9i;->f:Lh9i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9i;->e:Ljava/lang/Object;

    iget p1, p0, La9i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9i;->g:I

    iget-object p1, p0, La9i;->f:Lh9i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh9i;->b(Lecl;Ljy5;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
