.class public final Laxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liwo;


# instance fields
.field public final a:Lmyo;

.field public final b:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lmyo;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxo;->a:Lmyo;

    iput-object p2, p0, Laxo;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laxo;->a:Lmyo;

    invoke-virtual {p0}, Lmyo;->g()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Laxo;->b:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final c(I)Lmyo;
    .locals 0

    iget-object p0, p0, Laxo;->a:Lmyo;

    return-object p0
.end method
