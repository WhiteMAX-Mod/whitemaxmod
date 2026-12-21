.class public abstract Lxfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxi1;Lgal;)Lzu3;
    .locals 1

    new-instance v0, Lzu3;

    invoke-direct {v0, p0, p1}, Lzu3;-><init>(Lxi1;Lgal;)V

    return-object v0
.end method

.method public static b(Lwdh;Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p1, Lace;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lwdh;->d(Ljv2;)V

    new-instance p1, Lf2e;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lf2e;-><init>(Lwdh;B)V

    invoke-virtual {v0, p1}, Lib3;->y(Lg09;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
