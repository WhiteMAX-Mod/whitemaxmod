.class public final Lc8n;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lm9n;

.field public e:Lone/me/sdk/textsource/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzre;

.field public h:I


# direct methods
.method public constructor <init>(Lzre;Ly16;)V
    .locals 0

    iput-object p1, p0, Lc8n;->g:Lzre;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc8n;->f:Ljava/lang/Object;

    iget p1, p0, Lc8n;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8n;->h:I

    iget-object p1, p0, Lc8n;->g:Lzre;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzre;->f(Lm9n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
