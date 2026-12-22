.class public final Lm73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk73;


# instance fields
.field public final a:Lot0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lot0;

    invoke-direct {v1, v0}, Lot0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lm73;->a:Lot0;

    return-void
.end method


# virtual methods
.method public final o()Lzk5;
    .locals 0

    sget-object p0, Lrye;->c:Lrye;

    return-object p0
.end method
