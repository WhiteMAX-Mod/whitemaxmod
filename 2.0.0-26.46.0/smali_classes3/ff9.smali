.class public final Lff9;
.super Laf9;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lzqe;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    invoke-direct {p0, v1, v0}, Laf9;-><init>(Ljava/lang/String;Lze9;)V

    return-void
.end method
