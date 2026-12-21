.class public final Lvt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lifd;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lifd;

    invoke-direct {v0}, Lifd;-><init>()V

    iput-object v0, p0, Lvt1;->a:Lifd;

    return-void
.end method
