.class public final Lz7j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public e:Lxh0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb8j;

.field public h:I


# direct methods
.method public constructor <init>(Lb8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lz7j;->g:Lb8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz7j;->f:Ljava/lang/Object;

    iget p1, p0, Lz7j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz7j;->h:I

    iget-object p1, p0, Lz7j;->g:Lb8j;

    invoke-virtual {p1, p0}, Lb8j;->A(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
