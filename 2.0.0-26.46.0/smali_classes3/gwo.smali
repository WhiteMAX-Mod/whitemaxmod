.class public final Lgwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1p;


# instance fields
.field public final synthetic a:Lk0p;

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lk0p;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwo;->a:Lk0p;

    iput-object p2, p0, Lgwo;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lgwo;->a:Lk0p;

    iget-object p0, p0, Lk0p;->f:Ljwo;

    return-object p0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lgwo;->b:Ljava/io/InputStream;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lgwo;->a:Lk0p;

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lgwo;->a:Lk0p;

    iget-object p0, p0, Lk0p;->e:Lhuo;

    invoke-virtual {p0, p1, p2}, Lhuo;->q(J)V

    return-void
.end method

.method public final e(J)V
    .locals 0

    iget-object p0, p0, Lgwo;->a:Lk0p;

    iget-object p0, p0, Lk0p;->f:Ljwo;

    invoke-virtual {p0, p1, p2}, Ljwo;->q(J)V

    return-void
.end method
