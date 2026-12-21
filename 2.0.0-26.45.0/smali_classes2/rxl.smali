.class public final Lrxl;
.super Lgw8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n   gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lo1;-><init>(Ljava/lang/String;I)V

    return-void
.end method
