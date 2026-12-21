.class public final Llde;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lude;

.field public g:I


# direct methods
.method public constructor <init>(Lude;Ljy5;)V
    .locals 0

    iput-object p1, p0, Llde;->f:Lude;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llde;->e:Ljava/lang/Object;

    iget p1, p0, Llde;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llde;->g:I

    iget-object p1, p0, Llde;->f:Lude;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lude;->c(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
