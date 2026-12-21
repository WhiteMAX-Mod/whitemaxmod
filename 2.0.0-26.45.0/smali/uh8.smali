.class public final Luh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lwwi;

.field public final b:Lg09;

.field public final c:Lg09;


# direct methods
.method public constructor <init>(Lwwi;Lg09;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh8;->a:Lwwi;

    iput-object p2, p0, Luh8;->b:Lg09;

    iput-object p3, p0, Luh8;->c:Lg09;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lth8;

    invoke-direct {v0, p0}, Lth8;-><init>(Luh8;)V

    return-object v0
.end method
