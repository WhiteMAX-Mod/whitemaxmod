.class public final Lr5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lv59;

.field public final c:I

.field public final d:Lv59;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lv59;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5m;->a:Ljava/lang/Object;

    iput-object p2, p0, Lr5m;->b:Lv59;

    const/4 p1, 0x1

    iput p1, p0, Lr5m;->c:I

    iput-object p3, p0, Lr5m;->d:Lv59;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lph8;

    invoke-direct {v0, p0}, Lph8;-><init>(Lr5m;)V

    return-object v0
.end method
