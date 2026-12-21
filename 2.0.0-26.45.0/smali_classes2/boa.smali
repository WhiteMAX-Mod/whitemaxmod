.class public abstract Lboa;
.super Lc59;
.source "SourceFile"


# static fields
.field public static final l:[I


# instance fields
.field public final f:Les7;

.field public g:[I

.field public final h:B

.field public i:Lvxi;

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lto3;->j:[I

    sput-object v0, Lboa;->l:[I

    return-void
.end method

.method public constructor <init>(ILys9;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lc59;-><init>(ILys9;)V

    sget-object v0, Lboa;->l:[I

    iput-object v0, p0, Lboa;->g:[I

    sget-object v0, Lyna;->o:Lvxi;

    iput-object v0, p0, Lboa;->i:Lvxi;

    iget-object p2, p2, Lys9;->h:Les7;

    iput-object p2, p0, Lboa;->f:Les7;

    sget-object p2, Lzna;->h:Lzna;

    invoke-virtual {p2, p1}, Lzna;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x7f

    iput-byte p2, p0, Lboa;->h:B

    :cond_0
    sget-object p2, Lzna;->m:Lzna;

    invoke-virtual {p2, p1}, Lzna;->d(I)Z

    move-result p2

    iput-boolean p2, p0, Lboa;->k:Z

    sget-object p2, Lzna;->f:Lzna;

    invoke-virtual {p2, p1}, Lzna;->d(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lboa;->j:Z

    return-void
.end method
