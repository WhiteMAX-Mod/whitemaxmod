.class public final Lte8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lwwi;

.field public final b:Z

.field public final c:Lg09;


# direct methods
.method public constructor <init>(Lwwi;ZLg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte8;->a:Lwwi;

    iput-boolean p2, p0, Lte8;->b:Z

    iput-object p3, p0, Lte8;->c:Lg09;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    return-object v0
.end method
