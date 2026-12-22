.class public final Lsg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libk;


# instance fields
.field public final synthetic a:Lwkh;


# direct methods
.method public constructor <init>(Lwkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg7;->a:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsg7;->a:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Lpoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsg7;->a:Lwkh;

    invoke-virtual {p0, p1, p2}, Lwkh;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsg7;->a:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg7;

    return-object p0
.end method
