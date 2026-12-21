.class public final Lmjl;
.super Lezj;
.source "SourceFile"


# instance fields
.field public final e:Lawk;


# direct methods
.method public constructor <init>(Lb5p;)V
    .locals 0

    invoke-direct {p0, p1}, Lezj;-><init>(Lb5p;)V

    new-instance p1, Lawk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjl;->e:Lawk;

    return-void
.end method


# virtual methods
.method public final t(Lwz4;)Lzz4;
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lezj;->t(Lwz4;)Lzz4;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lljl;

    iget-object p0, p0, Lmjl;->e:Lawk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lljl;-><init>(Ljava/lang/Object;Lbwh;Lawk;)V

    return-object v0
.end method
