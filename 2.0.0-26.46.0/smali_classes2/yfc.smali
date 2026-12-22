.class public final Lyfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final a:Lu50;

.field public final b:Lu50;


# direct methods
.method public constructor <init>(Lu50;Lu50;Lyli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfc;->a:Lu50;

    iput-object p2, p0, Lyfc;->b:Lu50;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lxfc;

    invoke-direct {v0, p0}, Lxfc;-><init>(Lyfc;)V

    return-object v0
.end method
