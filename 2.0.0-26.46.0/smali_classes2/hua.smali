.class public abstract Lhua;
.super Lra9;
.source "SourceFile"


# static fields
.field public static final l:[I


# instance fields
.field public final f:Ltw7;

.field public g:[I

.field public final h:B

.field public i:Li5j;

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lds3;->j:[I

    sput-object v0, Lhua;->l:[I

    return-void
.end method

.method public constructor <init>(ILty9;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lra9;-><init>(ILty9;)V

    sget-object v0, Lhua;->l:[I

    iput-object v0, p0, Lhua;->g:[I

    sget-object v0, Leua;->o:Li5j;

    iput-object v0, p0, Lhua;->i:Li5j;

    iget-object p2, p2, Lty9;->h:Ltw7;

    iput-object p2, p0, Lhua;->f:Ltw7;

    sget-object p2, Lfua;->h:Lfua;

    invoke-virtual {p2, p1}, Lfua;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x7f

    iput-byte p2, p0, Lhua;->h:B

    :cond_0
    sget-object p2, Lfua;->m:Lfua;

    invoke-virtual {p2, p1}, Lfua;->d(I)Z

    move-result p2

    iput-boolean p2, p0, Lhua;->k:Z

    sget-object p2, Lfua;->f:Lfua;

    invoke-virtual {p2, p1}, Lfua;->d(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lhua;->j:Z

    return-void
.end method
