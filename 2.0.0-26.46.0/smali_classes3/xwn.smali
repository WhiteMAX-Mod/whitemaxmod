.class public final Lxwn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmlf;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfxn;

.field public g:I


# direct methods
.method public constructor <init>(Lfxn;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxwn;->f:Lfxn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxwn;->e:Ljava/lang/Object;

    iget p1, p0, Lxwn;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxwn;->g:I

    iget-object p1, p0, Lxwn;->f:Lfxn;

    invoke-virtual {p1, p0}, Lfxn;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
