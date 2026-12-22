.class public final Lk6l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lald;

.field public final b:Lp49;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lald;

    invoke-direct {v0}, Lald;-><init>()V

    iput-object v0, p0, Lk6l;->a:Lald;

    new-instance v0, Lp49;

    const/4 v1, 0x1

    const/high16 v2, 0x100000

    invoke-direct {v0, v1, v2}, Lp49;-><init>(BI)V

    iput-object v0, p0, Lk6l;->b:Lp49;

    return-void
.end method
