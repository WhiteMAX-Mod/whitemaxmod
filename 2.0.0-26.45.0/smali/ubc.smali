.class public final Lubc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubc;->a:Ln1i;

    new-instance p1, Llr0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lubc;->b:Llr0;

    return-void
.end method
