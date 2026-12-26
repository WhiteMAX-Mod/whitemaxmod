.class public final Lz0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leso;


# instance fields
.field public final synthetic a:Lm1p;


# direct methods
.method public constructor <init>(Lm1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0p;->a:Lm1p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lz0p;->a:Lm1p;

    invoke-interface {p0}, Lm1p;->a()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
