.class public final Ljvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lwwi;

.field public final b:Lg09;


# direct methods
.method public constructor <init>(Lwwi;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvl;->a:Lwwi;

    iput-object p2, p0, Ljvl;->b:Lg09;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Livl;

    invoke-direct {v0, p0}, Livl;-><init>(Ljvl;)V

    return-object v0
.end method
