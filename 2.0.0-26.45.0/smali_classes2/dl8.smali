.class public final Ldl8;
.super Ljy5;


# instance fields
.field public d:Ldl6;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Ldl6;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldl6;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldl8;->g:Ldl6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl8;->e:Ljava/lang/Object;

    iget p1, p0, Ldl8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl8;->f:I

    iget-object p1, p0, Ldl8;->g:Ldl6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldl6;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
