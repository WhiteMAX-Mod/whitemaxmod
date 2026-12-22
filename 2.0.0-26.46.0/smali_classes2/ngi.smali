.class public final Lngi;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lg6j;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg6j;

.field public h:I


# direct methods
.method public constructor <init>(Lg6j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lngi;->g:Lg6j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lngi;->f:Ljava/lang/Object;

    iget p1, p0, Lngi;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lngi;->h:I

    iget-object p1, p0, Lngi;->g:Lg6j;

    invoke-virtual {p1, p0}, Lg6j;->Y(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
