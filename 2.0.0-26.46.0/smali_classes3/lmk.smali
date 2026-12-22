.class public final Llmk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lamd;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvmk;

.field public g:I


# direct methods
.method public constructor <init>(Lvmk;Lw16;)V
    .locals 0

    iput-object p1, p0, Llmk;->f:Lvmk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llmk;->e:Ljava/lang/Object;

    iget p1, p0, Llmk;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llmk;->g:I

    iget-object p1, p0, Llmk;->f:Lvmk;

    invoke-virtual {p1, p0}, Lvmk;->c(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
