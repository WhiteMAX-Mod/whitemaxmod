.class public final Lx3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final a:Lk4j;

.field public final b:Lv59;


# direct methods
.method public constructor <init>(Lk4j;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3m;->a:Lk4j;

    iput-object p2, p0, Lx3m;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lw3m;

    invoke-direct {v0, p0}, Lw3m;-><init>(Lx3m;)V

    return-object v0
.end method
