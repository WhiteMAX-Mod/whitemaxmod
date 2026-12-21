.class public final Lugi;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static volatile b:Le09;


# instance fields
.field public final a:Lmle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li6;-><init>(B)V

    sput-object v0, Lugi;->b:Le09;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmle;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lugi;->a:Lmle;

    return-void
.end method
