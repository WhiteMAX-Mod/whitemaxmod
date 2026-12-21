.class public final Lnno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxmo;


# instance fields
.field public final a:Lcpo;

.field public final b:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lcpo;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnno;->a:Lcpo;

    iput-object p2, p0, Lnno;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lnno;->a:Lcpo;

    invoke-virtual {p0}, Lcpo;->g()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Lnno;->b:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final c(I)Lcpo;
    .locals 0

    iget-object p0, p0, Lnno;->a:Lcpo;

    return-object p0
.end method
