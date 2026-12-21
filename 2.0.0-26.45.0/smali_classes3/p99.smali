.class public final Lp99;
.super Lk99;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lnke;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    invoke-direct {p0, v1, v0}, Lk99;-><init>(Ljava/lang/String;Lj99;)V

    return-void
.end method
