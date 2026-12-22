.class public abstract Lark;
.super Lcpd;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lpem;->a:Lpem;

    invoke-direct {p0, v0}, Lcpd;-><init>(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lark;->b:Z

    return-void
.end method
