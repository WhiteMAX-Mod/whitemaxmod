.class public final Litf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntf;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([Lxl6;)V
    .locals 0

    invoke-static {p1}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litf;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Litf;->a:Ljava/util/List;

    return-object p0
.end method
