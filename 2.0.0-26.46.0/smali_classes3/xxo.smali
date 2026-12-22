.class public final Lxxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1p;


# instance fields
.field public final a:Lk0p;

.field public final b:Lf37;

.field public final c:Lcxo;

.field public final synthetic d:Lri0;


# direct methods
.method public constructor <init>(Lri0;Lk0p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxo;->d:Lri0;

    iput-object p2, p0, Lxxo;->a:Lk0p;

    new-instance p1, Lf37;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lf37;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxxo;->b:Lf37;

    new-instance p1, Lcxo;

    invoke-direct {p1, p0, p2}, Lcxo;-><init>(Lxxo;Lk0p;)V

    iput-object p1, p0, Lxxo;->c:Lcxo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lxxo;->b:Lf37;

    return-object p0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lxxo;->c:Lcxo;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lxxo;->a:Lk0p;

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lxxo;->a:Lk0p;

    iget-object p0, p0, Lk0p;->e:Lhuo;

    invoke-virtual {p0, p1, p2}, Lhuo;->q(J)V

    return-void
.end method

.method public final e(J)V
    .locals 0

    iget-object p0, p0, Lxxo;->a:Lk0p;

    iget-object p0, p0, Lk0p;->f:Ljwo;

    invoke-virtual {p0, p1, p2}, Ljwo;->q(J)V

    return-void
.end method
