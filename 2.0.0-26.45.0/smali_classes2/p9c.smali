.class public final Lp9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lb50;

.field public final b:Lb50;


# direct methods
.method public constructor <init>(Lb50;Lb50;Ligi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9c;->a:Lb50;

    iput-object p2, p0, Lp9c;->b:Lb50;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lo9c;

    invoke-direct {v0, p0}, Lo9c;-><init>(Lp9c;)V

    return-object v0
.end method
