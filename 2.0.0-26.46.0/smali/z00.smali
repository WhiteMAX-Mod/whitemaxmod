.class public abstract Lz00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv00;-><init>(Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lz00;->a:Lggl;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Lx00;)V
.end method

.method public abstract b(Landroid/content/Context;Ly16;)Ljava/lang/Object;
.end method
