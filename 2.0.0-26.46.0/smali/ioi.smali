.class public final Lioi;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static volatile b:Lt59;


# instance fields
.field public final a:Lcse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    sput-object v0, Lioi;->b:Lt59;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcse;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lioi;->a:Lcse;

    return-void
.end method
