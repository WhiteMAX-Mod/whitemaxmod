.class public final Lohj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr7l;

.field public final c:Lnhj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohj;->a:Landroid/content/Context;

    new-instance p1, Ls4i;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ls4i;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lohj;->b:Lr7l;

    new-instance p1, Lnhj;

    invoke-direct {p1, p2}, Lnhj;-><init>(Lr7l;)V

    iput-object p1, p0, Lohj;->c:Lnhj;

    return-void
.end method
