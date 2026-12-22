.class public final Lzuo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnwo;

.field public final b:Lwmh;

.field public final c:Ls0g;

.field public final d:Ll2k;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuo;->a:Lnwo;

    iget-object v0, p1, Lcvo;->z:Lpom;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lwmh;

    invoke-direct {v2, v0}, Lwmh;-><init>(Lpom;)V

    iput-object v2, p0, Lzuo;->b:Lwmh;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lzuo;->b:Lwmh;

    :goto_0
    iget-object v0, p1, Lcvo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcvo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lzuo;->d:Ll2k;

    goto :goto_1

    :cond_1
    new-instance v0, Ll2k;

    invoke-direct {v0, p1}, Ll2k;-><init>(Lnwo;)V

    iput-object v0, p0, Lzuo;->d:Ll2k;

    :goto_1
    iget-object p1, p1, Lcvo;->n:Ltto;

    new-instance v0, Ls0g;

    invoke-direct {v0, p1}, Ls0g;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzuo;->c:Ls0g;

    return-void
.end method
