.class public final Lnj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final a:Lk4j;

.field public final b:Z

.field public final c:Lv59;


# direct methods
.method public constructor <init>(Lk4j;ZLv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj8;->a:Lk4j;

    iput-boolean p2, p0, Lnj8;->b:Z

    iput-object p3, p0, Lnj8;->c:Lv59;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmj8;

    invoke-direct {v0, p0}, Lmj8;-><init>(Lnj8;)V

    return-object v0
.end method
